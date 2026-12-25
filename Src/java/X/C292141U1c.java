package X;

import java.math.BigDecimal;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS41S0600000_41_I1;
import kotlin.jvm.internal.AwS42S1400000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1U1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292141U1c {
    public static final Set<String> LJIIZILJ = 03BU.LJLZ(new String[]{"shipping_info", "promo_codes"});
    public static final Set<String> LJIJ = 03BU.LJLZ(new String[]{"shipping_info", "shipping_rates", "shipping_method"});
    public final InterfaceC292291U1r LIZ;
    public final Function0<Long> LIZIZ;
    public final C1U1Z LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<C292261U1o, Unit> LJ;
    public final C292251U1n LJFF;
    public String LJI;
    public Function0<Unit> LJII;
    public Function1<? super Exception, Unit> LJIIIIZZ;
    public 02zD LJIIIZ;
    public Pair<? extends Exception, ? extends Function0<Unit>> LJIIJ;
    public long LJIIJJI = -1;
    public 10Jz LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final C292131U1b<C292261U1o> LJIILLIIL;

    public C292141U1c(C1U1M c1u1m, C292261U1o c292261U1o, 033M r13, Function0 function0, C1U1Z c1u1z, 0zgw r16, C1U18 c1u18, AwS41S0600000_41_I1 awS41S0600000_41_I1) {
        this.LIZ = c1u1m;
        this.LIZIZ = function0;
        this.LIZJ = c1u1z;
        this.LIZLLL = c1u18;
        this.LJ = awS41S0600000_41_I1;
        this.LJFF = new C292251U1n(c292261U1o);
        C292131U1b<C292261U1o> c292131U1b = new C292131U1b<>(c292261U1o, r13, new C292361U1y(c1u1z), new AwS562S0100000_41_I1(this, 249), r16);
        this.LJIILLIIL = c292131U1b;
        c1u1z.LJFF.put(c292131U1b, new C1U20(new C292371U1z(this)));
        C1U1V c1u1v = c1u1z.LJ;
        if (c1u1v != null) {
            C292211U1j c292211U1j = c1u1v.LIZJ;
            if ((c292211U1j.LIZIZ == 7 && c292211U1j.LJIIJJI) || c292211U1j.LIZIZ()) {
                return;
            }
            c292131U1b.LJIIIZ = true;
        }
    }

    public final C1U1V LIZ(String str) {
        C1U1N c1u1nLIZIZ;
        if (LIZIZ(str)) {
            C1U1Z c1u1z = this.LIZJ;
            C292131U1b<C292261U1o> c292131U1b = this.LJIILLIIL;
            10Jz r5 = this.LJIIL;
            InterfaceC292291U1r interfaceC292291U1r = this.LIZ;
            c1u1z.getClass();
            if (Intrinsics.LJI(interfaceC292291U1r.getKey(), c1u1z.LIZJ.getKey()) && c1u1z.LJIIZILJ && c1u1z.LIZIZ(c292131U1b)) {
                C1U1B key = c1u1z.LIZJ.getKey();
                String string = UUID.randomUUID().toString();
                C1U1V c1u1v = new C1U1V(key, string);
                try {
                    c1u1nLIZIZ = interfaceC292291U1r.LIZIZ(string);
                    030D.constructor-impl(c1u1nLIZIZ);
                } catch (Throwable th) {
                    c1u1nLIZIZ = new 030F(th);
                    030D.constructor-impl(c1u1nLIZIZ);
                }
                if (030D.isFailure-impl(c1u1nLIZIZ)) {
                    c1u1nLIZIZ = null;
                }
                C1U1N c1u1n = c1u1nLIZIZ;
                if (c1u1n != null && Intrinsics.LJI(c1u1n.LIZIZ(), c1u1v.LIZIZ)) {
                    c1u1z.LIZJ = interfaceC292291U1r;
                    C1U07 c1u07 = c1u1z.LIZLLL;
                    c1u1z.LJIIIIZZ = new C292201U1i(c1u1n, c1u07, c1u07.LIZIZ);
                    c1u1z.LJIIIZ = c1u1z.LIZLLL.LIZIZ;
                    c1u1z.LJ = c1u1v;
                    C1U20 c1u20 = c1u1z.LJFF.get(c292131U1b);
                    c1u1z.LJIILJJIL = c1u20 != null ? c1u20.LIZIZ : null;
                    c1u1z.LJIILIIL = c292131U1b;
                    c1u1z.LJIIJ = null;
                    c1u1z.LJIIJJI = false;
                    c1u1z.LJIIL = c292131U1b;
                    c1u1z.LJIJ = r5;
                    c1u1z.LJIJI = ((Number) c1u1z.LIZIZ.invoke()).longValue();
                    c1u1z.LJIJJ = null;
                    c1u1z.LJIJJLI = false;
                    c1u1z.LJIL = false;
                    c1u1z.LJJ = false;
                    Iterator<T> it2 = c1u1z.LJFF.keySet().iterator();
                    while (it2.hasNext()) {
                        ((C292131U1b) it2.next()).LJIIIZ = true;
                    }
                    10Jz r52 = c1u1z.LJIJ;
                    if (r52 != null) {
                        r52.LIZ("bwtt_pay_click", c292131U1b.LJII, c1u1v.LIZIZ, 02y8.LJ(new Pair("payment_method", "card")));
                    }
                    c1u1z.LJFF();
                    return c1u1v;
                }
            }
        }
        return null;
    }

    public final boolean LIZIZ(String str) {
        return LJIIJJI(str) && this.LIZJ.LIZIZ(this.LJIILLIIL);
    }

    public final Pair<Exception, Function0<Unit>> LIZJ() {
        Pair pair = this.LJIIJ;
        if (pair != null) {
            long j = this.LJIIJJI;
            C292131U1b<C292261U1o> c292131U1b = this.LJIILLIIL;
            if (j == c292131U1b.LJIIIIZZ && c292131U1b.LIZ()) {
                return pair;
            }
        }
        return null;
    }

    public final void LIZLLL(C1U11 c1u11, String str) {
        C292131U1b<C292261U1o> c292131U1b = this.LJIILLIIL;
        AwS122S1200000_41_I1 awS122S1200000_41_I1 = new AwS122S1200000_41_I1(this, str, c1u11, 9);
        0zgw r2 = c292131U1b.LIZLLL;
        r2.LJIIIIZZ++;
        try {
            awS122S1200000_41_I1.invoke();
            int i = r2.LJIIIIZZ - 1;
            r2.LJIIIIZZ = i;
            if (i == 0) {
                r2.LIZIZ();
            }
        } catch (Throwable th) {
            r2.LJIIIIZZ--;
            if (r2.LJIIIIZZ == 0) {
                r2.LIZIZ();
            }
            throw th;
        }
    }

    public final void LJ(C1U11 c1u11, String str) {
        03KJ r1 = new 03KJ();
        LJFF("shipping_method", str, c1u11, new AwS253S0300000_41_I1(r1, (03KJ<String>) this, (C292141U1c) c1u11, (C1U11) 14), new AwS125S1100000_41_I1(this, str, 15), new C292151U1d(r1, this, null));
    }

    public final void LJFF(String str, String str2, C1U11 c1u11, Function0<Unit> function0, Function1<? super C291971U0l, Unit> function1, Function2<? super C292261U1o, ? super 03z4<? super C292261U1o>, ? extends Object> function2) {
        Object obj;
        040a r0;
        Function1<String, Unit> function12;
        C292131U1b<C292261U1o> c292131U1b = this.LJIILLIIL;
        boolean z = c1u11 != null;
        AwS122S1200000_41_I1 awS122S1200000_41_I1 = new AwS122S1200000_41_I1(str, (String) this, (C292141U1c) function0, (Function0<Unit>) 10);
        AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(c1u11, str, 16);
        AwS125S1100000_41_I1 awS125S1100000_41_I12 = new AwS125S1100000_41_I1(c1u11, str, 17);
        C1U1S c1u1s = new C1U1S(function2, c1u11, str, this, null);
        if (c292131U1b.LIZ()) {
            C292281U1q<C292261U1o> c292281U1q = c292131U1b.LJ.get(str);
            if (c292281U1q == null || (obj = c292281U1q.LIZ) == null) {
                obj = new Object();
            }
            C292281U1q<C292261U1o> c292281U1q2 = new C292281U1q<>(obj, str2, c1u1s, awS122S1200000_41_I1, awS125S1100000_41_I1, awS125S1100000_41_I12, function1);
            c292131U1b.LJ.put(str, c292281U1q2);
            if (c292281U1q != null && (function12 = c292281U1q.LJ) != null) {
                function12.invoke("superseded");
            }
            c292131U1b.LJIIIIZZ++;
            0zgw r5 = c292131U1b.LIZLLL;
            r5.LIZJ.put(obj, new 0yrt(c292131U1b, (Function0) null, new C292181U1g(c292281U1q2, c292131U1b, str, null), new AwS95S1200000_41_I1((C292131U1b) c292131U1b, (C292131U1b<Object>) str, (String) c292281U1q2, (C292281U1q<Object>) 6)));
            if (z) {
                r5.LJIIJJI = false;
            }
            if (r5.LJFF == obj && !r5.LJII && (r0 = r5.LJ) != null) {
                r0.LIZ((CancellationException) null);
            }
            r5.LIZ();
            r5.LIZIZ();
        }
    }

    public final Function0<Unit> LJI() {
        02zD r1 = this.LJIIIZ;
        if (r1 != null) {
            return r1;
        }
        0zgw r12 = this.LJIILLIIL.LIZLLL;
        if ((r12.LJIIJJI || r12.LJIIJ) && (!03SI.LLIIL(r2.LJ.keySet()).isEmpty())) {
            return new C292321U1u(this.LJIILLIIL);
        }
        return null;
    }

    public final boolean LJII() {
        C1U2A c1u2a;
        BigDecimal bigDecimal;
        C292131U1b<C292261U1o> c292131U1b = this.LJIILLIIL;
        C292261U1o c292261U1o = c292131U1b.LJII;
        return (this.LJIILIIL || this.LJI == null || !c292131U1b.LIZIZ() || this.LIZJ.LJIIL() || !LJIIJ(c292261U1o) || !Intrinsics.LJI(this.LJFF.LJII, c292261U1o.LJI) || c292261U1o.LJFF == null || (c1u2a = c292261U1o.LJIIJJI) == null || (bigDecimal = c1u2a.LIZ) == null || bigDecimal.signum() < 0) ? false : true;
    }

    public final boolean LJIIIIZZ() {
        if (!LJII()) {
            return false;
        }
        C292091U0x c292091U0xLIZ = this.LJIILLIIL.LJII.LIZ();
        return Intrinsics.LJI(c292091U0xLIZ != null ? c292091U0xLIZ.LIZ : null, this.LJIILLIIL.LJII.LJFF);
    }

    public final C292251U1n LJIIIZ(String str) {
        C292251U1n c292251U1n = this.LJFF;
        if (this.LJIILIIL || !Intrinsics.LJI(this.LJI, str)) {
            return null;
        }
        return c292251U1n;
    }

    public final boolean LJIIJ(C292261U1o c292261U1o) {
        C1U1Q c1u1q;
        C292251U1n c292251U1n = this.LJFF;
        return c292251U1n.LIZLLL == null && c292251U1n.LIZIZ && Intrinsics.LJI(c292251U1n.LIZ, c292251U1n.LJFF) && Intrinsics.LJI(this.LJFF.LJI, c292261U1o.LIZLLL) && (c1u1q = c292261U1o.LIZLLL) != null && c1u1q.LIZJ(false);
    }

    public final boolean LJIIJJI(String str) {
        C292251U1n c292251U1nLJIIIZ = LJIIIZ(str);
        if (c292251U1nLJIIIZ == null) {
            return false;
        }
        this.LIZ.LIZLLL();
        return LJIIIIZZ() && Intrinsics.LJI(this.LJIILLIIL.LJII.LIZIZ, "active") && c292251U1nLJIIIZ.LJIIL && c292251U1nLJIIIZ.LJIIJJI == this.LJIILLIIL.LJIIIIZZ;
    }

    public final void LJIIL() {
        if (this.LJIILIIL) {
            return;
        }
        this.LJIILL = this.LJIILL || LJIIIIZZ();
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJIILIIL(C292261U1o c292261U1o) {
        if (!Intrinsics.LJI(c292261U1o.LIZ, this.LIZ.getKey().LJFF)) {
            this.LIZJ.LJIJI(null, false);
            this.LJ.invoke(c292261U1o);
            throw new IllegalStateException() { // from class: X.1U12
            };
        }
        if (c292261U1o.LIZJ()) {
            return;
        }
        "InvalidResponse".toString();
        throw new IllegalArgumentException("InvalidResponse");
    }

    public final boolean LJIILJJIL(String str, C1U1Q c1u1q, String str2, boolean z) {
        C1U1Q c1u1q2 = c1u1q;
        C292251U1n c292251U1nLJIIIZ = LJIIIZ(str);
        if (c292251U1nLJIIIZ == null || !this.LJIILLIIL.LIZ()) {
            return false;
        }
        boolean z2 = z && !(Intrinsics.LJI(c292251U1nLJIIIZ.LIZ, c1u1q2) && Intrinsics.LJI(c292251U1nLJIIIZ.LJ, str2));
        c292251U1nLJIIIZ.LIZLLL = null;
        c292251U1nLJIIIZ.LIZ = c1u1q2;
        c292251U1nLJIIIZ.LJ = str2;
        Regex regex = C1U1Q.LJIIJ;
        c292251U1nLJIIIZ.LIZIZ = c1u1q2.LIZJ(true);
        if (!c1u1q2.LIZIZ()) {
            c1u1q2 = null;
        }
        c292251U1nLJIIIZ.LIZJ = c1u1q2;
        this.LJFF.LJIIL = false;
        if (z2) {
            this.LIZJ.LJIILL(this.LJIILLIIL);
        }
        if (!c292251U1nLJIIIZ.LIZIZ) {
            C292131U1b.LIZJ(this.LJIILLIIL, str, LJIJ);
            LJIIL();
            return false;
        }
        C1U11 c1u11 = new C1U11(z2 ? this.LJIIL : null, "address", this.LIZIZ);
        03KJ r8 = new 03KJ();
        LJFF("shipping_info", str, c1u11, new AwS42S1400000_41_I1(c292251U1nLJIIIZ, (C292251U1n) r8, (03KJ<C1U1Q>) this, (C292141U1c) str, (String) c1u11, (C1U11) 0), new AwS95S1200000_41_I1(c292251U1nLJIIIZ, this, str, 7), new C292161U1e(this, str, r8, null));
        return true;
    }
}
