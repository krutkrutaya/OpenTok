package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Config;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS443S0200000_42_I1;
import kotlin.text.c0;

/* renamed from: X.1X1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1A {
    public final C1X1E LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public 0iqp LJ;
    public boolean LJFF;
    public Boolean LJI;
    public final 0gUn LJII = new 0gUn();
    public boolean LJIIIIZZ;

    public C1X1A(C1X1E c1x1e) {
        this.LIZ = c1x1e;
    }

    public static void LJFF(String str) {
        DataChannelGlobal.LLJJIJIL.Ya3(C1VYM.class, str);
        if (!c0.LJJJJJ(str)) {
            0fu3.LJI = str;
        }
    }

    public static void LJI() {
        String str = 0fu3.LJFF;
        if (str == null || c0.LJJJJJ(str) || 0gD0.LIZIZ() != null) {
            return;
        }
        DataChannelGlobal.LLJJIJIL.Ya3(C1VYN.class, str);
    }

    public final String LIZ() {
        0iqp r0 = this.LJ;
        if (r0 == null) {
            r0 = 0iqp.BG_FGS_PUSH;
        }
        return r0.getEnterFrom();
    }

    public final void LIZIZ() {
        Boolean bool = this.LJI;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.LJI = null;
            if (this.LIZ.vd()) {
                this.LJII.LIZ(this.LIZ.pM(), LIZ(), zBooleanValue, 0fu3.LIZLLL());
                Room roomPM = this.LIZ.pM();
                if (zBooleanValue) {
                    Live.getService().reportLiveTakeOnPushResume(roomPM);
                }
            }
        }
    }

    public final boolean LIZJ() {
        Bundle bundleWn = this.LIZ.wn();
        if (bundleWn != null && bundleWn.getBoolean("broadcast_click_notification", false)) {
            return false;
        }
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig = LiveBroadcastBgFgsV3Setting.INSTANCE.config();
        return liveBroadcastBgFgsV3ConfigConfig.LIZ() && liveBroadcastBgFgsV3ConfigConfig.LIZIZ();
    }

    public final String LIZLLL() {
        String enterFrom;
        0iqp r0 = this.LJ;
        if (r0 == null || (enterFrom = r0.getEnterFrom()) == null) {
            return "sslocal://openRecord?enter_from=direct_shoot&tab=live";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"request_from\":\"");
        sbLIZ.append(enterFrom);
        sbLIZ.append("\",\"enter_from\":\"");
        sbLIZ.append(enterFrom);
        sbLIZ.append("\"}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJ(Context context) {
        LJFF(LIZ());
        C0P5E c0p5eLIZLLL = 0fu3.LIZLLL();
        this.LJIIIIZZ = true;
        Live.getService().resumeContinueLiveFromNotification(context, new AwS443S0200000_42_I1(this, c0p5eLIZLLL, 5));
    }

    public final boolean LJII() {
        Bundle bundleWn = this.LIZ.wn();
        if (bundleWn == null || !bundleWn.getBoolean("broadcast_click_notification", false)) {
            return false;
        }
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig = LiveBroadcastBgFgsV3Setting.INSTANCE.config();
        if (liveBroadcastBgFgsV3ConfigConfig.LIZ()) {
            return (liveBroadcastBgFgsV3ConfigConfig.flags & 256) != 0 ? this.LIZ.pM() == null : liveBroadcastBgFgsV3ConfigConfig.LIZIZ() && this.LIZ.pM() == null;
        }
        return false;
    }
}
