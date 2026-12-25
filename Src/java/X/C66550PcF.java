package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.GetShareRevenueInfoResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0PcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66550PcF<T> implements 03C7 {
    public final /* synthetic */ MultiGuestGuestShareRevenueViewModel LL;

    public C66550PcF(MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel) {
        this.LL = multiGuestGuestShareRevenueViewModel;
    }

    public final void accept(Object obj) {
        GetShareRevenueInfoResponse getShareRevenueInfoResponse;
        GetShareRevenueInfoResponse.ResponseData responseData;
        02xm.LIZ("MultiGuestGuestShareRevenueViewModel@6205.checkAndUpdateApplyData$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (getShareRevenueInfoResponse = (GetShareRevenueInfoResponse) baseResponse.data) != null && (responseData = getShareRevenueInfoResponse.data) != null) {
            MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel = this.LL;
            0SwI.LJIIIZ("checkAndUpdateApplyData success");
            multiGuestGuestShareRevenueViewModel.Na3("api", responseData.shareRevenueInfoVersion, (int) responseData.shareRevenueInfo, Integer.valueOf((int) responseData.shareRevenueRatio));
        }
        02xm.LIZIZ("MultiGuestGuestShareRevenueViewModel@6205.checkAndUpdateApplyData$2");
    }
}
