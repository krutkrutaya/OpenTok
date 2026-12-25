package com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLynxHorizontalLoadmoreV2 {
    public static final LoadmoreWhiteList LIZ = new LoadmoreWhiteList(Collections.singletonList("tt_inspire_gallery"));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(354));

    public static final class LoadmoreWhiteList {

        @03EW("loadmore_white_list")
        public final List<String> loadmoreWhiteList;

        public LoadmoreWhiteList(List<String> list) {
            this.loadmoreWhiteList = list;
        }
    }
}
