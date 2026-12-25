package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.02x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC747702x7 extends AbstractC744602wc implements InterfaceC448401pw {
    public final j1 LLJLIL;
    public Map<AbstractC241500xf, Integer> LLJLL;
    public InterfaceC244000y4 LLJLLL;
    public long LLJLILLLLZIIL = 0;
    public final C448201pu LLJLLIL = new C448201pu(this);
    public final C382701fL<AbstractC241500xf> LLJZ = C00XX.LIZ();

    public AbstractC747702x7(j1 j1Var) {
        this.LLJLIL = j1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLD(X.AbstractC747702x7 r6, X.InterfaceC244000y4 r7) {
        /*
            r6.getClass()
            if (r7 == 0) goto L20
            int r0 = r7.getWidth()
            int r1 = r7.getHeight()
            long r4 = (long) r0
            r0 = 32
            long r4 = r4 << r0
            long r2 = (long) r1
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r0
            long r2 = r2 | r4
            r6.LJLIIL(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L25
        L20:
            r0 = 0
            r6.LJLIIL(r0)
        L25:
            X.00y4 r0 = r6.LLJLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L73
            if (r7 == 0) goto L73
            java.util.Map<X.00xf, java.lang.Integer> r0 = r6.LLJLL
            if (r0 == 0) goto L39
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L45
        L39:
            java.util.Map r0 = r7.LJIIZILJ()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L73
        L45:
            java.util.Map r1 = r7.LJIIZILJ()
            java.util.Map<X.00xf, java.lang.Integer> r0 = r6.LLJLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L73
            q2.j1 r0 = r6.LLJLIL
            X.02Bg r0 = r0.LLJLIL
            X.0120 r0 = r0.LLLILZ
            X.02ev r0 = r0.LJIILLIIL
            X.01re r0 = r0.LLJZIJLIL
            r0.LJI()
            java.util.Map<X.00xf, java.lang.Integer> r1 = r6.LLJLL
            if (r1 != 0) goto L69
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            r6.LLJLL = r1
        L69:
            r1.clear()
            java.util.Map r0 = r7.LJIIZILJ()
            r1.putAll(r0)
        L73:
            r6.LLJLLL = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC747702x7.LLD(X.02x7, X.00y4):void");
    }

    @Override // X.InterfaceC243900y3
    public abstract int LJJI(int i);

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJLIL.LJJII();
    }

    @Override // X.InterfaceC243900y3
    public abstract int LJJIIZI(int i);

    @Override // X.InterfaceC243900y3
    public abstract int LJJIJ(int i);

    @Override // X.InterfaceC243900y3
    public abstract int LJJIJIIJI(int i);

    @Override // X.AbstractC448001ps, X.InterfaceC243900y3
    public final Object LJJLIIIJILLIZJL() {
        return this.LLJLIL.LJJLIIIJILLIZJL();
    }

    @Override // X.AbstractC744602wc, X.C02B2
    public final boolean LJJLJ() {
        return true;
    }

    @Override // X.AbstractC448001ps
    public final void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
        LLFII(j);
        if (this.LLJJJJ) {
            return;
        }
        LLFFF();
    }

    @Override // X.AbstractC744602wc
    public final AbstractC744602wc LJLJJL() {
        j1 j1Var = this.LLJLIL.LLJLLIL;
        if (j1Var != null) {
            return j1Var.LLIIJI();
        }
        return null;
    }

    @Override // X.AbstractC744602wc
    public final InterfaceC245500yJ LJLJJLL() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC744602wc
    public final boolean LJLJLJ() {
        return this.LLJLLL != null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // X.AbstractC744602wc
    public final InterfaceC244000y4 LJLJLLL() throws 0bLq {
        InterfaceC244000y4 interfaceC244000y4 = this.LLJLLL;
        if (interfaceC244000y4 != null) {
            return interfaceC244000y4;
        }
        C228500vZ.LIZJ("LookaheadDelegate has not been measured yet when measureResult is requested.");
        throw new 0bLq();
    }

    @Override // X.AbstractC744602wc
    public final AbstractC744602wc LJLLI() {
        j1 j1Var = this.LLJLIL.LLJLLL;
        if (j1Var != null) {
            return j1Var.LLIIJI();
        }
        return null;
    }

    @Override // X.AbstractC744602wc
    public final long LJLLILLLL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC744602wc
    public final void LJZ() {
        LJLIIIL(this.LLJLILLLLZIIL, 0.0f, null);
    }

    @Override // X.AbstractC744602wc, X.InterfaceC720602sk
    public final C540002Bg LJZL() {
        return this.LLJLIL.LLJLIL;
    }

    public final long LLF() {
        return (this.LLJJIJI & 4294967295L) | (this.LL << 32);
    }

    public void LLFFF() {
        LJLJLLL().LJIJ();
    }

    public final void LLFII(long j) {
        if (!C217900tr.LIZIZ(this.LLJLILLLLZIIL, j)) {
            this.LLJLILLLLZIIL = j;
            C634902ev c634902ev = this.LLJLIL.LLJLIL.LLLILZ.LJIILLIIL;
            if (c634902ev != null) {
                c634902ev.LJLJJLL();
            }
            AbstractC744602wc.LJLLJ(this.LLJLIL);
        }
        if (this.LLJJJJJIL) {
            return;
        }
        LJLJJI(new C458301rX(LJLJLLL(), this));
    }

    public final long LLI(AbstractC747702x7 abstractC747702x7, boolean z) {
        long jLJ = 0;
        for (AbstractC747702x7 abstractC747702x7LLIIJI = this; !Intrinsics.LJI(abstractC747702x7LLIIJI, abstractC747702x7); abstractC747702x7LLIIJI = abstractC747702x7LLIIJI.LLJLIL.LLJLLL.LLIIJI()) {
            if (!abstractC747702x7LLIIJI.LLJJJIL || !z) {
                jLJ = C217900tr.LJ(jLJ, abstractC747702x7LLIIJI.LLJLILLLLZIIL);
            }
        }
        return jLJ;
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJLIL.getDensity();
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LLJLIL.LLJLIL.LLLII;
    }
}
