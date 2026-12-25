package X;

import Y.ACListenerS109S0100000_30_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multihost.trymode.TryModeCoHostManageSheet;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.17bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2150517bh implements 0PI8 {
    public DataChannel LL;
    public 038L LLJJIJI;
    public long LLJJIJIIJIL;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r4, DataChannel dataChannel) {
        boolean zBooleanValue;
        Boolean bool;
        r4.getContext();
        this.LL = dataChannel;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = bool.booleanValue();
            if (zBooleanValue) {
                ((TextView) r4.findViewById(2131397030)).setText(050n.LJIJI(2131846601));
                this.LLJJIJI = r4.findViewById(2131396999);
            }
        }
        030b r0 = r4.findViewById(2131377849);
        if (r0 != null) {
            if (!zBooleanValue) {
                r0.setImageResource(2130975513);
                return;
            }
            038L r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.setImageResource(2130975513);
            }
        }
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
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJIIJIL >= 500) {
            this.LLJJIJIIJIL = jUptimeMillis;
            1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
            0Pfa.LJIL(this.LL);
            if (0sDv.LIZ() && ((Boolean) 0HDg.Vg.LIZIZ()).booleanValue()) {
                FragmentManager fragmentManagerLJIIIZ = 0H7a.LJIIIZ(this.LL);
                if (fragmentManagerLJIIIZ != null) {
                    04jJ.LIZJ(IBroadcastService.class).createTryModeEducationDialogFragment("co_host", new ACListenerS109S0100000_30_I1(this, 285)).show(fragmentManagerLJIIIZ, "try_mode_interaction_co_host_sheet");
                    return;
                }
                return;
            }
            FragmentManager fragmentManagerLJIIIZ2 = 0H7a.LJIIIZ(this.LL);
            if (fragmentManagerLJIIIZ2 != null) {
                0TJX.LJ(fragmentManagerLJIIIZ2, TryModeCoHostManageSheet.class, "try_mode_co_host_anchor_manage_dialog", (SheetOptions) null, (Bundle) null);
            }
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
