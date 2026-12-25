package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5U {
    public static final 02zH LIZ = 02zF.LIZJ(new C0R5V());

    public static LifecycleOwner LIZ() {
        return LJIIIIZZ() ? 0A2g.LIZ() : 0ogm.LIZIZ();
    }

    public static LifecycleOwner LIZIZ() {
        return LJIIIIZZ() ? 0A2g.LIZIZ() : 0ogm.LIZJ();
    }

    public static C02LM LIZJ() {
        if (!LJIIIIZZ()) {
            return 0ogm.LIZJ();
        }
        Fragment fragmentLIZIZ = 0A2g.LIZIZ();
        if (fragmentLIZIZ != null) {
            return fragmentLIZIZ.getActivity();
        }
        return null;
    }

    public static LifecycleOwner LIZLLL() {
        return LJIIIIZZ() ? 0A2g.LIZLLL() : 0ogm.LIZLLL();
    }

    public static C02LM LJ() {
        if (!LJIIIIZZ()) {
            return 0ogm.LIZLLL();
        }
        Fragment fragmentLIZLLL = 0A3F.LIZLLL();
        if (fragmentLIZLLL != null) {
            return fragmentLIZLLL.getActivity();
        }
        return null;
    }

    public static boolean LJFF(C02LM c02lm, 04J8 r2) {
        return LJIIIIZZ() ? 0A3F.LJ(r2) : 0ogm.LJ(c02lm);
    }

    public static boolean LJI(C02LM c02lm, 04J8 r4) {
        if (!LJIIIIZZ()) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0ogm.LIZ;
            if (0A3F.LIZ.size() > 1 || 0ogm.LJ(c02lm)) {
                return false;
            }
        } else if (0A3F.LIZ.size() > 1 || 0A3F.LJ(r4)) {
            return false;
        }
        return true;
    }

    public static final boolean LJII(Context context, 04J8 r2) {
        if (LJIIIIZZ()) {
            0A2m r0 = 0A2g.LIZ;
            return r2 != null && Intrinsics.LJI(0A2g.LIZLLL(), r2);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 0ogm.LIZ;
        if (context == null) {
            return false;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        return c02lmLIZIZ == null || Intrinsics.LJI(0ogm.LIZLLL(), c02lmLIZIZ);
    }

    public static boolean LJIIIIZZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LJIIIZ(C02LM c02lm, 04J8 r2) {
        return LJIIIIZZ() ? r2 != null && Intrinsics.LJI(0A3F.LIZLLL(), r2) : Intrinsics.LJI(0ogm.LIZLLL(), c02lm);
    }
}
