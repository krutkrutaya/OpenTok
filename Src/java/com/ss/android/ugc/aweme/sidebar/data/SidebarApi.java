package com.ss.android.ugc.aweme.sidebar.data;

import X.03EW;
import X.03z4;
import X.06ts;
import X.06uW;
import X.C60800KQx;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface SidebarApi {
    public static final C60800KQx LIZ = C60800KQx.LIZ;

    public static final class SidebarConfigRequestBody {

        @03EW("post_type")
        public final String postType;

        @03EW("scene")
        public final String scene;

        @03EW("section_ids")
        public final List<String> sectionIds;

        public SidebarConfigRequestBody(String str, List<String> list, String str2) {
            this.postType = str;
            this.sectionIds = list;
            this.scene = str2;
        }
    }

    @06ts("/tiktok/v1/homepage/sidebar")
    Object getSidebarConfig(@06uW SidebarConfigRequestBody sidebarConfigRequestBody, 03z4<? super SideBarRootComponentConfig> r2);
}
