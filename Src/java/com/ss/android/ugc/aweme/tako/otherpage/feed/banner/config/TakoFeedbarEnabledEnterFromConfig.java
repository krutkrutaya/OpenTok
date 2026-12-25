package com.ss.android.ugc.aweme.tako.otherpage.feed.banner.config;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFeedbarEnabledEnterFromConfig {
    public static final TakoFeedbarEntranceListModel LIZ = new TakoFeedbarEntranceListModel(0304.LJIIJJI(new String[]{"homepage_hot", "general_search"}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(467));

    public static final class TakoFeedbarEntranceListModel implements Serializable {

        @03EW("entrance_list")
        public final List<String> enterFromList;

        public TakoFeedbarEntranceListModel(List<String> list) {
            this.enterFromList = list;
        }
    }

    public static boolean LIZ(String str) {
        List<String> list;
        return (str == null || (list = ((TakoFeedbarEntranceListModel) LIZIZ.getValue()).enterFromList) == null || !list.contains(str)) ? false : true;
    }
}
