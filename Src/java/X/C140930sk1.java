package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS74S0100100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0sk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140930sk1 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final InterfaceC140950sk3 LIZ;
    public final C141020skA LIZIZ;
    public final String LIZJ;
    public final C141050skD LIZLLL;
    public final Function0<C140980sk6> LJ;
    public String LJFF = "";
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public Function1<? super Boolean, Unit> LJIIJ;

    public C140930sk1(C141010sk9 c141010sk9, C141020skA c141020skA, String str, C141050skD c141050skD, AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        this.LIZ = c141010sk9;
        this.LIZIZ = c141020skA;
        this.LIZJ = str;
        this.LIZLLL = c141050skD;
        this.LJ = awS74S0100100_24_I1;
    }

    public static boolean LIZIZ(String str) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        return lLJIILIIL != null && lLJIILIIL.longValue() > 0;
    }

    public final String LIZ() {
        String str;
        String str2 = this.LJII;
        if (str2 == null || !(!c0.LJJJJJ(str2)) || (((str = this.LJIIIIZZ) == null || !Intrinsics.LJI(str2, str)) && !(!Intrinsics.LJI(str2, this.LJI)))) {
            return null;
        }
        return str2;
    }

    public final boolean LIZJ(Long l, String str, Long l2, Long l3) {
        if (!Intrinsics.LJI(l != null ? l.toString() : null, this.LIZJ) || l2 == null || l2.longValue() <= 0) {
            return false;
        }
        long jLongValue = l2.longValue();
        if (!LIZIZ(this.LJFF)) {
            if (l3 != null && l3.longValue() > 0) {
                jLongValue = l3.longValue();
            }
            this.LJFF = String.valueOf(jLongValue);
        }
        if (str != null) {
            if (this.LJI == null && this.LJIIIIZZ == null) {
                this.LJI = str;
            }
            this.LJII = str;
        }
        if (!this.LJIIIZ) {
            return true;
        }
        this.LJIIIZ = false;
        Function1<? super Boolean, Unit> function1 = this.LJIIJ;
        this.LJIIJ = null;
        boolean zLIZLLL = this.LIZ.LIZLLL(this.LIZIZ, this.LJFF, this.LIZJ, LIZ(), this.LIZLLL);
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zLIZLLL));
        }
        return zLIZLLL;
    }
}
