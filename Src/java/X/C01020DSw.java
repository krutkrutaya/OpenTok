package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01020DSw {
    public static void LIZ(07MI r4, 07b9 r5, 07wb r6, 07wV r7, Function0<? extends Object> function0) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", new 0Pwc(r4));
        pairArr[1] = new Pair("name", new 0Pwd(r4));
        pairArr[2] = new Pair("msg", function0);
        pairArr[3] = r5 != null ? new Pair("context", new 1UwH(r5)) : null;
        pairArr[4] = r6 != null ? new Pair("params", new 0Pwe(r6)) : null;
        pairArr[5] = r7 != null ? new Pair("result", new 0Pwf(r7)) : null;
        07b0.LIZJ((0D4Y) null, 0901.CONTINUE, pairArr);
    }

    public static void LIZJ(07MI r4, 07b9 r5, 07wb r6, 07wV r7, Function0<? extends Object> function0) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", new 0Oni(r4));
        pairArr[1] = new Pair("name", new 0OuS(r4));
        pairArr[2] = new Pair("msg", function0);
        pairArr[3] = r5 != null ? new Pair("context", new 0Pwg(r5)) : null;
        pairArr[4] = r6 != null ? new Pair("params", new 0Pwh(r6)) : null;
        pairArr[5] = r7 != null ? new Pair("result", new 0OtF(r7)) : null;
        07b0.LIZJ((0D4Y) null, 0901.END, pairArr);
    }

    public static void LJ(07MI r5, 07b9 r6, 07wb r7, 07wV r8, Function0<? extends Object> function0) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", new 0Pwi(r5));
        pairArr[1] = new Pair("name", new 0Pwj(r5));
        pairArr[2] = new Pair("msg", function0);
        pairArr[3] = r6 != null ? new Pair("context", new 0Pwk(r6)) : null;
        pairArr[4] = r7 != null ? new Pair("params", new 0Pwl(r7)) : null;
        pairArr[5] = r8 != null ? new Pair("result", new 0Pwm(r8)) : null;
        07b0.LIZIZ(pairArr);
    }

    public static void LJI(07MI r4, 07b9 r5, 07wb r6, 07wV r7, Function0<? extends Object> function0) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", new 0Pwn(r4));
        pairArr[1] = new Pair("name", new 0Pwo(r4));
        pairArr[2] = new Pair("msg", function0);
        pairArr[3] = r5 != null ? new Pair("context", new 0Pwp(r5)) : null;
        pairArr[4] = r6 != null ? new Pair("params", new 0Pwq(r6)) : null;
        pairArr[5] = r7 != null ? new Pair("result", new 0Pwr(r7)) : null;
        07b0.LIZJ((0D4Y) null, 0901.FINISH, pairArr);
    }

    public static void LJII(07MI r2, Function0<String> function0, 07wb r4, 07wV r5) {
        07b5.LIZLLL(EnumC37620ExI.DEBUG, r2.getNodeType(), r2.getName(), function0, r4, r5);
    }

    public static void LJIIIZ(07MI r2, Function0<String> function0, 07wb r4, 07wV r5) {
        07b5.LIZLLL(EnumC37620ExI.ERROR, r2.getNodeType(), r2.getName(), function0, r4, r5);
    }

    public static void LJIIJJI(07MI r2, Function0<String> function0, 07wb r4, 07wV r5) {
        07b5.LIZLLL(EnumC37620ExI.INFO, r2.getNodeType(), r2.getName(), function0, r4, r5);
    }

    public static void LJIILIIL(07MI r4, 07b9 r5, 07wb r6, 07wV r7, C0E87 c0e87) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", new 0Oob(r4));
        pairArr[1] = new Pair("name", new 0Oo5(r4));
        pairArr[2] = new Pair("msg", c0e87);
        pairArr[3] = r5 != null ? new Pair("context", new 0Pws(r5)) : null;
        pairArr[4] = r6 != null ? new Pair("params", new 0OjT(r6)) : null;
        pairArr[5] = r7 != null ? new Pair("result", new 0Pwt(r7)) : null;
        07b0.LIZJ((0D4Y) null, 0901.START, pairArr);
    }
}
