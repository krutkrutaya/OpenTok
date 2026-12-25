package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe;

import X.02zF;
import X.02zH;
import X.03D3;
import X.0TIj;
import X.1Ow5;
import X.1Ow8;
import X.C0ARJ;
import X.C87410IYx;
import X.C96840Iok;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import webcast.api.room.PreviewTimeReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubscribeMaskLayerVM extends LiveWidgetViewModel {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 02zH LL = 02zF.LIZJ(new C96840Iok(this));
    public final NextLiveData LLJJIJI = new NextLiveData();
    public final NextLiveData<0TIj> LLJJIJIIJIL = new NextLiveData<>();
    public long LLJJIJIL = -1;

    public final void Ka3(boolean z) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYx = (C87410IYx) this.LL.getValue();
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return;
        }
        long j = liveRoomStruct.allowPreviewTime;
        if (j < 0) {
            if (!z) {
                return;
            }
        } else if (z) {
            return;
        }
        long j2 = liveRoomStruct.id;
        long j3 = this.LLJJIJIL - j;
        if (j3 <= 0) {
            j3 = 0;
        }
        03D3<C0ARJ<PreviewTimeReportResponse.ResponseData>> r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().reportSubscribePreviewTime(j2, z ? 0L : j3);
        if (r2 != null) {
            r2.LJLI(new 1Ow8(z, this), new 1Ow5(z, this));
        }
    }
}
