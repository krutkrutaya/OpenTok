package X;

import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Pair;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@0Cvs("account_longpress_switch_tooltip")
/* renamed from: X.15Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1881315Cc extends AbstractC515708Vd {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 02LM LL;
    public final View LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C15CT LLJJJ;
    public 06FY LLJJJIL;
    public final int LLJJJJ = 7100;

    public C1881315Cc(02LM r2, View view, String str, String str2, C15CT c15ct) {
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c15ct;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C08VR
    public final void showPopup(06oi r8, final 0CTG r9) throws 09uT {
        Pair pair;
        int i = C15CW.LIZ[this.LLJJJ.ordinal()];
        if (i == 1) {
            pair = new Pair(2131853605, 2130774134);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            pair = new Pair(2131853604, 2130774133);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        0S0T r3 = 0S0T.SMALL;
        0S0S r6 = new 0S0S(this.LL);
        View view = this.LLJJIJI;
        0NWe r1 = ((0NWd) r6).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.TOP;
        r6.LLJJIJIL = this.LL.getString(iIntValue);
        r6.LLJJJ = iIntValue2;
        r6.LLJJJJ = r3;
        ((0NWd) r6).LLJJIJI.LJIJJ = false;
        1ENg.LIZJ(r6, "account_longpress_switch_tooltip", true, new ACListenerS108S0100000_29_I1(this, 135));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        0NWe r0 = ((0NWd) r6).LLJJIJI;
        r0.LJIIIIZZ = iLIZJ;
        r0.LJII = NotificationChannelRestoreDowngradeExp.DEFAULT;
        04Ox r4 = 04Ox.PROFILE;
        1ENg.LIZIZ(r6, "account_longpress_switch_tooltip", r4, new AwS519S0100000_29_I1(this, 425));
        1ENg.LIZ(r6, "account_longpress_switch_tooltip", r4, new AwS370S0200000_29_I1(this, r9, 34));
        06FY r12 = r6.LIZIZ();
        this.LLJJJIL = r12;
        C15KY c15kyLIZ = C1901915Ka.LIZ("account_longpress_switch_tooltip", r4);
        c15kyLIZ.LIZLLL = NotificationChannelRestoreDowngradeExp.DEFAULT;
        0ICy.LIZIZ.LIZLLL(c15kyLIZ.LIZ(r12), new 0Iu9() { // from class: X.15Cd
            public final void LIZ(0Iyi r2) {
                r9.LIZ();
            }

            public final void LIZIZ() {
            }

            public final void onDismiss() {
            }

            public final void onShow() {
            }
        });
    }
}
