package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.0CJc;
import X.0SCA;
import X.1LRg;
import X.InterfaceC130320gfp;
import X.InterfaceC134690gms;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFansClubWidget;
import com.bytedance.android.livesdk.dataChannel.HasOptInSubData;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsTurnOffSubSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewFansClubWidget extends PreviewToolWidget {
    public final int LLJJJIL = 2131106183;
    public final int LLJJJJ = 2131107739;
    public final InterfaceC130320gfp LLJJJJJIL;

    public PreviewFansClubWidget() {
        1LRg.LJJIII().sn();
        this.LLJJJJJIL = 0CJc.LIZJ();
    }

    public static boolean o0(RoomCreateInfo roomCreateInfo) {
        RoomCreateInfo.FanClubInfo fanClubInfo;
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            return false;
        }
        if (LivePcsTurnOffSubSetting.turnOffSub() && 04jJ.LIZJ(IHostAppContext.class).isM2()) {
            return false;
        }
        if (roomCreateInfo == null || (fanClubInfo = roomCreateInfo.fanClubInfo) == null || fanClubInfo.fanClubPermission) {
            return 04jJ.LIZJ(IFansClubService.class).JG2(User.subSplitStatus);
        }
        return false;
    }

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        ((LiveWidget) this).dataChannel.fY(RoomCreateInfoChannel.class);
        if (o0((RoomCreateInfo) ((LiveWidget) this).dataChannel.fY(RoomCreateInfoChannel.class))) {
            show();
        } else {
            hide();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        0SCA r2 = 0SCA.FANS_CLUB_ENTRANCE_DIRECT;
        View view = getView();
        RedDotExtensionKt.LJIIIZ(r2, this, view != null ? view.findViewById(2131402970) : null, this, AFwS194S0000000_19_I1.get$arr$(30));
        InterfaceC130320gfp interfaceC130320gfp = this.LLJJJJJIL;
        if (interfaceC130320gfp != null) {
            interfaceC130320gfp.LJI(new InterfaceC134690gms() { // from class: X.0gmx
                @Override // X.InterfaceC134690gms
                public final void LIZ(Throwable th) {
                }

                @Override // X.InterfaceC134690gms
                public final void LIZIZ(GetSubInfoResponse getSubInfoResponse) {
                    ((LiveWidget) this.LIZ).dataChannel.Pz1(SubInfoResponseChannel.class, getSubInfoResponse);
                    DataChannelGlobal.LLJJIJIL.Wa3(HasOptInSubData.class, Boolean.valueOf(getSubInfoResponse != null ? getSubInfoResponse.qualification : false));
                    if (PreviewFansClubWidget.o0((RoomCreateInfo) ((LiveWidget) this.LIZ).dataChannel.fY(RoomCreateInfoChannel.class))) {
                        this.LIZ.show();
                    }
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return 2131856854;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int m0() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int n0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        04jJ.LIZJ(IFansClubService.class).yR(((LiveWidget) this).dataChannel, ((Widget) this).context);
        RedDotExtensionKt.LIZ(0SCA.FANS_CLUB_ENTRANCE_DIRECT);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
