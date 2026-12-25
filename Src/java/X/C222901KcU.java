package X;

import Y.ACListenerS68S0300000_36_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePauseTimeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222901KcU implements 0PI8, 0gUE {
    public DataChannel LL;
    public final int LLJJIJI = LivePauseTimeSetting.INSTANCE.getPauseTimes();
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 472));

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, 0gTV r7) {
        this.LL = dataChannel;
        0H0z r0 = 0H0y.LIZ("livesdk_live_pause_show");
        r0.LJJI(dataChannel);
        r0.LIZ();
        View view = r7.LIZ;
        if (view != null) {
            00fM.L7(new ACListenerS68S0300000_36_I1(this, r7, dataChannel, 4), view);
        }
    }

    public final boolean LIZIZ() {
        String str;
        0Tst r0;
        C194961JSv c194961JSv;
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (c194961JSv = (C194961JSv) dataChannel.fY(LinkStateForH5Event.class)) == null || (str = c194961JSv.LIZ) == null) {
            str = "normal";
        }
        DataChannel dataChannel2 = this.LL;
        Boolean boolValueOf = null;
        boolean z = true;
        boolean z2 = (dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_VOICE;
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null && (r0 = (0Tst) dataChannel3.fY(MultiLiveRTCLayoutChannel.class)) != null) {
            boolValueOf = Boolean.valueOf(r0.LIZIZ());
        }
        0H7a.LJJJJI(boolValueOf);
        if (Intrinsics.LJI(str, "normal") && !((IMicRoomService) C244561LRg.LJJIJL.getValue()).RL() && !z2) {
            z = false;
        }
        return 0H7a.LJLZ(Boolean.valueOf(z), AFwS168S0000000_36_I1.get$arr$(157));
    }

    public final String LIZJ() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? "video_live" : "screen_share";
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(PauseLiveChannel.class, Boolean.TRUE);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_PAUSE);
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            Integer num = (Integer) dataChannel3.fY(1FFp.class);
            dataChannel3.Zk0(1FFp.class, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        C244561LRg.LJI().pauseBGM(Boolean.TRUE);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r2, DataChannel dataChannel) {
        this.LL = dataChannel;
        0H0z r0 = 0H0y.LIZ("livesdk_live_pause_show");
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Context context;
        Integer num;
        if (0H7a.LJJJJIZL(this.LL)) {
            0H0z r1 = 0H0y.LIZ("livesdk_trymode_live_pause_click");
            r1.LJJI(this.LL);
            r1.LIZ();
            0hta r12 = new 0hta();
            r12.LJII = this.LL;
            r12.LIZJ = "pm_mt_liveTryMode_tryModePage_pauseToast";
            r12.LIZLLL = 2131845823;
            r12.LJFF = true;
            10Sx.LJIIL(r12);
            return;
        }
        if (LIZIZ()) {
            return;
        }
        DataChannel dataChannel = this.LL;
        int i = ((dataChannel == null || (num = (Integer) dataChannel.fY(1FFp.class)) == null) ? 0 : num.intValue()) >= this.LLJJIJI ? 1 : 0;
        0H0z r6 = 0H0y.LIZ("livesdk_live_pause_click");
        r6.LJJIIZ(LIZJ(), "live_type");
        r6.LJJI(this.LL);
        r6.LJJIIZ(Integer.valueOf(i), "is_max_pause_num");
        0AFA r2 = 0HAL.E3;
        r6.LJJIIZ(Integer.valueOf(((Boolean) r2.LIZIZ()).booleanValue() ? 1 : 0), "is_first");
        r6.LJJIIZ(1, "in_app");
        r6.LJJIIZ(0, "is_floating");
        r6.LIZ();
        if (i != 0) {
            10Sx.LJIILIIL(050n.LJIJJ(2131860675, new Object[]{Integer.valueOf(this.LLJJIJI)}));
            return;
        }
        String strLJIJJ = 050n.LJIJJ(2131860674, new Object[]{Integer.valueOf(this.LLJJIJI), 5});
        if (!((Boolean) r2.LIZIZ()).booleanValue()) {
            LIZLLL();
            return;
        }
        r2.LJFF(Boolean.FALSE);
        if (view != null && (context = view.getContext()) != null) {
            17YB r22 = new 17YB(context);
            r22.LJI(2131844142);
            r22.LJII = strLJIJJ;
            r22.LJ(2131844140, new DialogInterface.OnClickListener() { // from class: X.1KcV
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    if (!this.LL.LIZIZ()) {
                        this.LL.LIZLLL();
                    }
                    C222901KcU c222901KcU = this.LL;
                    c222901KcU.getClass();
                    0H0z r23 = 0H0y.LIZ("livesdk_live_anchor_pause_confirm_click");
                    r23.LJJIIZ(c222901KcU.LIZJ(), "live_type");
                    r23.LJJIIZ(1, "in_app");
                    r23.LJJI(c222901KcU.LL);
                    r23.LIZ();
                    dialogInterface.dismiss();
                }
            }, false);
            r22.LIZJ(2131844141, new DialogInterface.OnClickListener() { // from class: X.1KcW
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    dialogInterface.dismiss();
                }
            }, false);
            00fM.I4(r22.LIZ());
        }
        0H0z r13 = 0H0y.LIZ("livesdk_live_anchor_pause_confirm_show");
        r13.LJJIIZ(LIZJ(), "live_type");
        r13.LJJI(this.LL);
        r13.LIZ();
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
