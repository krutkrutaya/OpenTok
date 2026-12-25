package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import com.bytedance.android.live.EchoModeChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0ids, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193030ids implements 0PI8 {
    public 0388 LL;
    public View LLJJIJI;
    public DataChannel LLJJIJIIJIL;

    public final boolean AG() {
        return false;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r6, DataChannel dataChannel) {
        this.LLJJIJIIJIL = dataChannel;
        this.LL = r6.findViewById(2131371334);
        View viewFindViewById = r6.findViewById(2131397029);
        this.LLJJIJI = viewFindViewById;
        C30430H7a.LJLLILLLL(viewFindViewById, false);
        0388 r0 = this.LL;
        if (r0 != null) {
            r0.setToggleEnabled(false);
        }
        0388 r02 = this.LL;
        if (r02 != null) {
            r02.setDebounceClickEnabled(true);
        }
        0388 r2 = this.LL;
        if (r2 != null) {
            r2.setDelayInterval(500L);
        }
        0388 r03 = this.LL;
        if (r03 != null) {
            r03.setEnabled(false);
        }
        0388 r1 = this.LL;
        if (r1 != null) {
            r1.setDisabledAlpha(1.0f);
        }
        0Mqk.LJIIJJI(this.LL, true);
        if (dataChannel != null) {
            dataChannel.Sa3(EchoModeChannel.class, this, new AwS540S0100000_19_I1(this, 617));
        }
        0388 r22 = this.LL;
        if (r22 != null) {
            00fM.o8(r22, new ACListenerS98S0100000_19_I1(this, 211));
        }
    }

    public final void R0() {
    }

    public final void SF(0ScH r4, DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_earphone_monitor_effective_switch");
        c28860H0zLIZ.LJJI(dataChannel2);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Boolean.compare(C219280zJt.LIZ.LJ(), false)), "earphone_status");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this);
        }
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
