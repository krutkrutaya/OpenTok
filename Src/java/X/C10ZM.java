package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.10zM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C10zM {
    public static void LIZ(Fragment fragment, Function0 function0) {
        C10zL c10zL;
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(fragment, (Fragment) function0, (Function0<Unit>) 87);
        04mk r0 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", C10zL.class, (0AqW) null);
        if (r0 != null && (c10zL = (C10zL) r0.getSource()) != null) {
            c10zL.LLJJIJIIJIL = awS400S0200000_28_I1;
            if (c10zL.LLJJIJI) {
                awS400S0200000_28_I1.invoke();
                return;
            }
            return;
        }
        0S6b r1 = 0S6b.LIZ;
        Bundle arguments = fragment.getArguments();
        r1.getClass();
        if (0S6b.LIZIZ(arguments)) {
            return;
        }
        awS400S0200000_28_I1.invoke();
    }
}
