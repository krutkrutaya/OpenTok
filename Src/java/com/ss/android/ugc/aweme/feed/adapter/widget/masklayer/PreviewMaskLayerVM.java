package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02zF;
import X.02zH;
import X.03D3;
import X.043d;
import X.06Q7;
import X.06s6;
import X.1HDa;
import X.1HDb;
import X.C0JHF;
import X.C87410IYx;
import X.C91610IgJ;
import X.C95130Ilz;
import X.C95140Im0;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventDRMSetting;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PaidEventPreview;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewMaskLayerVM extends LiveWidgetViewModel {
    public final 02zH LL = 02zF.LIZJ(new C95130Ilz(this));
    public final NextLiveData LLJJIJI = new NextLiveData();
    public final NextLiveData<Boolean> LLJJIJIIJIL = new NextLiveData<>();
    public final NextLiveData LLJJIJIL = new NextLiveData();
    public final 02zH LLJJJ = 02zF.LIZJ(new C95140Im0(this));
    public long LLJJJIL = -1;

    static {
        new Object() { // from class: X.0Ily
        };
    }

    public final C87410IYx Ka3() {
        return (C87410IYx) this.LL.getValue();
    }

    public final void La3() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxKa3 = Ka3();
        if (c87410IYxKa3 == null || (liveRoomStruct = c87410IYxKa3.LIZJ) == null || C91610IgJ.LJIILLIIL(liveRoomStruct) == C0JHF.NORMAL || !LivePaidEventDRMSetting.INSTANCE.getValue().enableStandardDRM || C91610IgJ.LJIILLIIL(liveRoomStruct) == C0JHF.PAID_MASK) {
            return;
        }
        06Q7.LIZIZ("PreviewMaskLayerVM", "register");
        06s6.LIZLLL("live_event_update_result", (043d) this.LLJJJ.getValue());
    }

    public final void Ma3(boolean z) {
        LiveRoomStruct liveRoomStruct;
        PaidEventPreview paidEventPreview;
        Long l;
        C87410IYx c87410IYxKa3 = Ka3();
        if (c87410IYxKa3 == null || (liveRoomStruct = c87410IYxKa3.LIZJ) == null) {
            return;
        }
        if (z && C91610IgJ.LJIIL(liveRoomStruct)) {
            06Q7.LIZIZ("PreviewMaskLayerVM", "unregister");
            06s6.LJIIIIZZ("live_event_update_result", (043d) this.LLJJJ.getValue());
        }
        LiveEventInfo liveEventInfo = liveRoomStruct.liveEventInfo;
        if (liveEventInfo == null || (paidEventPreview = liveEventInfo.paidEventPreview) == null || (l = paidEventPreview.allowPreviewTime) == null) {
            return;
        }
        long jLongValue = l.longValue();
        long j = this.LLJJJIL;
        if (j <= 0) {
            return;
        }
        long j2 = j - jLongValue;
        if (j2 <= 0) {
            j2 = 0;
        }
        this.LLJJJIL = 0L;
        if (jLongValue < 0 || j2 <= 0) {
            return;
        }
        03D3 r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).N5().reportPaidEventPreviewTime(liveRoomStruct.id, j2);
        if (r2 != null) {
            r2.LJLI(new 1HDa(), new 1HDb());
        }
    }
}
