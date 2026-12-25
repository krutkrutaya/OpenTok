package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LayoutInfo {

    @03EW("item_layouts")
    public Map<Long, HangoutItemLayout> itemLayouts = new LinkedHashMap();

    @03EW("section_layout")
    public SectionLayout sectionLayout;

    public static final class SectionLayout {

        @03EW("aspect_ratio")
        public float aspectRatio;

        @03EW("banner_corner_radius")
        public float bannerCornerRadius;

        @03EW("banner_page_spacing")
        public float bannerPageSpacing;

        @03EW("container_height")
        public float containerHeight;

        @03EW("edge_inset")
        public LayoutEdgeInset edgeInset;

        @03EW("layout_mode")
        public String layoutMode = "";
    }
}
