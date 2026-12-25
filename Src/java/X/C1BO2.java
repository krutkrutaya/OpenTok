package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.1BO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO2 {
    public static void LIZ(SearchLiveList searchLiveList, n nVar, List list) {
        List listLJJIJIIJIL;
        nVar.LJJIFFI(Long.valueOf(searchLiveList.cursor), "cursor");
        nVar.LJJI(Boolean.valueOf(searchLiveList.hasMore), "has_more");
        List<Map<?, ?>> list2 = searchLiveList.liveListRaw;
        if (list2 == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(new 07ZL(list2), new AwS550S0100000_29_I1(list, 568)))) == null) {
            listLJJIJIIJIL = 03FD.INSTANCE;
        }
        04Ua.LIZ.getClass();
        nVar.LJJ("data", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), listLJJIJIIJIL));
        nVar.LJJ("extra_data", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), searchLiveList.LJJIII()));
        nVar.LJJ("search_nil_text", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).searchNilText));
        nVar.LJJ("search_nil_info", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).searchNilInfo));
        nVar.LJJ("log_pb", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).logPb));
        nVar.LJJ("global_doodle_config", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).globalDoodleConfig));
        nVar.LJJ("header", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).dynamicHeader));
        nVar.LJJ("mask_layer", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).dynamicMask));
        nVar.LJJ("components", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((SearchApiResult) searchLiveList).components));
        nVar.LJJIFFI(Integer.valueOf(((SearchApiResult) searchLiveList).itemCount), "item_count");
        nVar.LJJII("requestId", searchLiveList.getRequestId());
        nVar.LJJIFFI(Integer.valueOf(((BaseResponse) searchLiveList).status_code), "status_code");
        nVar.LJJIFFI(Integer.valueOf(((BaseResponse) searchLiveList).error_code), "error_code");
        nVar.LJJ("extra", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), ((BaseResponse) searchLiveList).extra));
        nVar.LJJIFFI(searchLiveList.rawTimestamp, "raw_timestamp");
        nVar.LJJI(Boolean.valueOf(C1BOP.LIZ()), "livePerfOptEnabled");
        nVar.LJJI(Boolean.valueOf(13cX.LIZ()), "liveUnifyLoadMore");
    }
}
