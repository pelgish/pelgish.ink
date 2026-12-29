module TagLabelsFilter
    def tag_labels(tags)
        return [] unless tags.is_a?(Array)

        tags.grep(String).map(&:strip).reject(&:empty?)
    end
end

Liquid::Template.register_filter(TagLabelsFilter)
