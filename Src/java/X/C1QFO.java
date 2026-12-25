package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.api.AnchorSearchResponse;
import com.ss.android.ugc.aweme.api.resp.AnchorSelectionResponse;
import com.ss.android.ugc.aweme.api.resp.SubsAnchorConsumptionResponse;

/* renamed from: X.1QFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QFO {
    @06tP("/aweme/v1/anchor/selection/")
    ListenableFuture<AnchorSelectionResponse> LIZ(@07j6("type") int i, @07j6("tab_id") int i2, @07j6("page") int i3, @07j6("page_size") int i4);

    @06tP("/aweme/v1/anchor/search/")
    ListenableFuture<AnchorSearchResponse> LIZIZ(@07j6("type") int i, @07j6("keyword") String str, @07j6("page") int i2, @07j6("page_size") int i3);

    @06tP("/tiktok/v1/m10n/subscription/anchor_consumption/")
    010Q<SubsAnchorConsumptionResponse> LIZJ(@07j6("creator_id") String str, @07j6("user_id") String str2, @07j6("anchor_id") String str3, @07j6("item_id") String str4);

    @07Sk
    @06wS("/aweme/v1/anchor/history/delete/")
    010Q<0PcK> LIZLLL(@InterfaceC76420BKi("type") int i, @InterfaceC76420BKi("ids") String str, @InterfaceC76420BKi("clear_all") boolean z);
}
