package com.ss.android.ugc.aweme.search.common.signal;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03EW;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.search.source.neo.model.FeedSceneInfo;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchSugContextBuilder {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(268));
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"normal_search", "search_sug", "search_history", "voice_input"});

    public static final class SearchSugContextPayload {

        @03EW("feed_scene_info")
        public final List<FeedSceneInfo> feedSceneInfo;

        @03EW("query_list")
        public final List<LastSearch> queryList;

        public SearchSugContextPayload(List<LastSearch> list, List<FeedSceneInfo> list2) {
            this.queryList = list;
            this.feedSceneInfo = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SearchSugContextPayload)) {
                return false;
            }
            SearchSugContextPayload searchSugContextPayload = (SearchSugContextPayload) obj;
            return Intrinsics.LJI(this.queryList, searchSugContextPayload.queryList) && Intrinsics.LJI(this.feedSceneInfo, searchSugContextPayload.feedSceneInfo);
        }

        public final int hashCode() {
            return (this.queryList.hashCode() * 31) + this.feedSceneInfo.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SearchSugContextPayload(queryList=");
            sbLIZ.append(this.queryList);
            sbLIZ.append(", feedSceneInfo=");
            sbLIZ.append(this.feedSceneInfo);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState r18) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.signal.SearchSugContextBuilder.LIZ(com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState):java.lang.String");
    }
}
