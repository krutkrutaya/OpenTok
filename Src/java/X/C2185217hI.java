package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2185217hI {
    public final View LIZ;
    public final DataChannel LIZIZ;
    public final String LIZJ;
    public 0SdS LIZLLL;
    public final ARunnableS79S0100000_30_I1 LJ = new ARunnableS79S0100000_30_I1(this, 242);
    public final ARunnableS79S0100000_30_I1 LJFF = new ARunnableS79S0100000_30_I1(this, 246);
    public final ARunnableS79S0100000_30_I1 LJI = new ARunnableS79S0100000_30_I1(this, 244);
    public final ARunnableS79S0100000_30_I1 LJII = new ARunnableS79S0100000_30_I1(this, 245);
    public final ARunnableS79S0100000_30_I1 LJIIIIZZ = new ARunnableS79S0100000_30_I1(this, 243);

    public C2185217hI(View view, DataChannel dataChannel, String str) {
        this.LIZ = view;
        this.LIZIZ = dataChannel;
        this.LIZJ = str;
    }

    public final void LIZ() {
        LIZIZ(false);
        LIZJ(false);
        LIZLLL(false);
    }

    public final void LIZIZ(boolean z) {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.ANCHOR_CATCH_BEANS_NEW_MODE);
        0IeW.LIZ().removeCallbacks(this.LJIIIIZZ);
        if (z) {
            0HDk.A5.LJFF(1);
        }
    }

    public final void LIZJ(boolean z) {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.ANCHOR_TAKE_THE_STAGE_NEW_MODE_V2);
        0IeW.LIZ().removeCallbacks(this.LJI);
        if (z) {
            0HDY.LLLI.LJFF(1);
        }
    }

    public final void LIZLLL(boolean z) {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.ANCHOR_TAKE_THE_STAGE_ROTATE);
        0IeW.LIZ().removeCallbacks(this.LJII);
        if (z) {
            0HDY.LLLII.LJFF(1);
        }
    }

    public final void LJ() {
        if (!Intrinsics.LJI(this.LIZJ, "plaza_icon")) {
            LIZ();
            return;
        }
        LIZIZ(true);
        LIZJ(true);
        LIZLLL(0J9T.LIZIZ().wP1().isTakeTheStage());
    }

    public final void LJFF() {
        Integer num;
        00fM.LJJZZI(10000L, 0IeW.LIZ(), this.LJ);
        if (Intrinsics.LJI(this.LIZJ, "plaza_icon")) {
            Integer num2 = (Integer) 0HDY.LLLI.LIZIZ();
            if (num2 != null && num2.intValue() == 0) {
                00fM.LJJZZI(10000L, 0IeW.LIZ(), this.LJI);
            } else if (0J9T.LJII().k(true).size() == 2 && LiveMatchBeansSettings.INSTANCE.isAnchorEnabled() && (num = (Integer) 0HDk.A5.LIZIZ()) != null && num.intValue() == 0) {
                00fM.LJJZZI(10000L, 0IeW.LIZ(), this.LJIIIIZZ);
            }
        }
    }
}
