package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.017M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C017M {
    public static final 038Y<C491501wt, Object, EnumC218700tz, C491501wt>[][] LIZ = {new 038Y[]{new C645002gY(), new C645102gZ()}, new 038Y[]{new C645202ga(), new C645302gb()}};
    public static final Function2<C491501wt, Object, C491501wt>[][] LIZIZ = {new Function2[]{C759702z3.get$arr$(23), C759702z3.get$arr$(24)}, new Function2[]{C759702z3.get$arr$(25), C759702z3.get$arr$(26)}};

    public static void LIZ(C491501wt c491501wt, EnumC218700tz enumC218700tz) {
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.LEFT_TO_LEFT;
        c491501wt.LJIILLIIL = null;
        c491501wt.LJJIJ = EnumC293501El.LEFT_TO_RIGHT;
        c491501wt.LJIIZILJ = null;
        int i = C017K.LIZ[enumC218700tz.ordinal()];
        if (i == 1) {
            c491501wt.LJJIJ = EnumC293501El.START_TO_START;
            c491501wt.LJIJJ = null;
            c491501wt.LJJIJ = EnumC293501El.START_TO_END;
            c491501wt.LJIJJLI = null;
            return;
        }
        if (i == 2) {
            c491501wt.LJJIJ = EnumC293501El.END_TO_START;
            c491501wt.LJIL = null;
            c491501wt.LJJIJ = EnumC293501El.END_TO_END;
            c491501wt.LJJ = null;
        }
    }

    public static void LIZIZ(C491501wt c491501wt, EnumC218700tz enumC218700tz) {
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.RIGHT_TO_LEFT;
        c491501wt.LJIJ = null;
        c491501wt.LJJIJ = EnumC293501El.RIGHT_TO_RIGHT;
        c491501wt.LJIJI = null;
        int i = C017K.LIZ[enumC218700tz.ordinal()];
        if (i == 1) {
            c491501wt.LJJIJ = EnumC293501El.END_TO_START;
            c491501wt.LJIL = null;
            c491501wt.LJJIJ = EnumC293501El.END_TO_END;
            c491501wt.LJJ = null;
            return;
        }
        if (i == 2) {
            c491501wt.LJJIJ = EnumC293501El.START_TO_START;
            c491501wt.LJIJJ = null;
            c491501wt.LJJIJ = EnumC293501El.START_TO_END;
            c491501wt.LJIJJLI = null;
        }
    }
}
