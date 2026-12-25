package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246311G1p {
    public static final BaseVerifyFragment LIZ(03e4 r1) {
        Object objLJI = 04tK.LJI(r1);
        if (objLJI instanceof BaseVerifyFragment) {
            return (BaseVerifyFragment) objLJI;
        }
        return null;
    }

    public static final void LIZIZ(C02LM c02lm, C246031G0n c246031G0n, String str) {
        if (c246031G0n == null || !Intrinsics.LJI(str, "PASS")) {
            if (c02lm != null) {
                c02lm.finish();
            }
        } else {
            if (!c246031G0n.LIZ.LIZIZ.LJFF || c02lm == null) {
                return;
            }
            c02lm.finish();
        }
    }

    public static void LIZJ(C246041G0o c246041G0o, Fragment fragment, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        Fragment fragment2 = fragment;
        if ((i & 1) != 0) {
            fragment2 = null;
        }
        if ((i & 8) != 0) {
            str6 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        c246041G0o.LIZ(new C246061G0q(fragment2, str, str2, str6, str5, new C246331G1r(null, null, 6), (Map) null, 136));
    }

    public static final void LIZLLL(Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static final void LJ(Context context, Function0<Unit> function0) {
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJII(07So.LJFF(2131843636));
            ((1ZBa) r2).LJII = false;
            0cz3.LIZ(r2, new AwS555S0100000_34_I1(function0, (Function0<Unit>) 563));
            new 04Ai(r2).LIZLLL();
        }
    }
}
