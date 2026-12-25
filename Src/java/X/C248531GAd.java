package X;

import android.view.View;
import com.ss.android.ugc.aweme.component.verify.pin.ThemedPinBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;

/* renamed from: X.1GAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248531GAd {
    public static final void LIZ(View view, boolean z) {
        07ZM r1 = view.findViewById(2131365068);
        if (r1 == null) {
            return;
        }
        C128000fM.LLLZIL(r1, z ? 0 : 8);
        if (z) {
            r1.LIZJ();
        } else {
            r1.LIZLLL();
        }
    }

    public static final 04Ai LIZIZ(View view, String str, String str2, String str3, Function0<Unit> function0, Function1<? super 04Ai, Unit> function1) {
        if (str3 == null) {
            str3 = view.getContext().getString(2131843158);
        }
        05Kr r3 = new 05Kr();
        12Vv r2 = new 12Vv(view.getContext());
        if (str == null) {
            str = view.getContext().getString(2131843160);
        }
        r2.LJIIIIZZ(str);
        if (str2 == null) {
            str2 = view.getContext().getString(2131843159);
        }
        r2.LJII(str2);
        r2.LIZLLL(new AwS375S0200000_34_I1(function1, r3, 74));
        0czd.LIZ(r2, new AwS88S1200000_34_I1(str3, (String) r3, (05Kr) function0, (Function0<Unit>) 11));
        04Ai r0 = new 04Ai(r2);
        r0.LIZLLL();
        return r0;
    }

    public static final void LIZJ(ThemedPinBaseFragment themedPinBaseFragment, C253471GTd c253471GTd, String str) {
        if (c253471GTd != null) {
            c253471GTd.LJIIIIZZ(null, true);
        }
        if (str == null || str.length() == 0) {
            return;
        }
        05XK r0 = new 05XK(themedPinBaseFragment);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }
}
