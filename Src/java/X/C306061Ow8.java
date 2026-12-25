package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import webcast.api.room.PreviewTimeReportResponse;

/* renamed from: X.1Ow8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306061Ow8<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SubscribeMaskLayerVM LLJJIJI;

    public C306061Ow8(boolean z, SubscribeMaskLayerVM subscribeMaskLayerVM) {
        this.LL = z;
        this.LLJJIJI = subscribeMaskLayerVM;
    }

    public final void accept(Object obj) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        02xm.LIZ("SubscribeMaskLayerVM@ab82.reportPreViewTime$1$subscribe$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (this.LL) {
            PreviewTimeReportResponse.ResponseData responseData = (PreviewTimeReportResponse.ResponseData) baseResponse.data;
            long j = responseData != null ? responseData.remainPreviewTimeMs : 0L;
            SubscribeMaskLayerVM subscribeMaskLayerVM = this.LLJJIJI;
            subscribeMaskLayerVM.LLJJIJIL = j;
            if (j > 0) {
                0IYx r0 = (0IYx) subscribeMaskLayerVM.LL.getValue();
                if (r0 != null && (liveRoomStruct2 = r0.LIZJ) != null) {
                    liveRoomStruct2.allowPreviewTime = j;
                }
                0IYx r02 = (0IYx) this.LLJJIJI.LL.getValue();
                if (r02 != null && (liveRoomStruct = r02.LIZJ) != null) {
                    liveRoomStruct.liveSubOnly = 1L;
                }
                this.LLJJIJI.LLJJIJIIJIL.setValue(new 0TIj(true, j));
            } else {
                subscribeMaskLayerVM.LLJJIJI.setValue(Boolean.FALSE);
            }
        }
        02xm.LIZIZ("SubscribeMaskLayerVM@ab82.reportPreViewTime$1$subscribe$1");
    }
}
