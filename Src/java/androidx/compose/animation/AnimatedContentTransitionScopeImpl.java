package androidx.compose.animation;

import X.AbstractC539802Be;
import X.AnonymousClass0081;
import X.AnonymousClass0083;
import X.AnonymousClass0085;
import X.C009L;
import X.C00X8;
import X.C01X7;
import X.C01XG;
import X.C0271009z;
import X.C02IA;
import X.C02IO;
import X.C02IP;
import X.C02IQ;
import X.C02IR;
import X.C02IS;
import X.C02IT;
import X.C02IU;
import X.C02IV;
import X.C106400bs;
import X.C123000eY;
import X.C218500tx;
import X.C383301fR;
import X.C395801hS;
import X.C396301hX;
import X.C396401hY;
import X.C401101iJ;
import X.C401901iR;
import X.C561702Jp;
import X.EnumC218700tz;
import X.InterfaceC105600bk;
import X.InterfaceC2674014k;
import X.InterfaceC339101Vz;
import X.InterfaceC400301iB;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnimatedContentTransitionScopeImpl<S> implements InterfaceC339101Vz<S> {
    public final C123000eY<S> LIZ;
    public InterfaceC2674014k LIZIZ;
    public EnumC218700tz LIZJ;
    public final C01X7 LIZLLL = C0271009z.LJI(new C218500tx(0));
    public final C383301fR<S, C009L<C218500tx>> LJ = C00X8.LIZIZ();
    public C401901iR LJFF;

    public static final class SizeModifierElement<S> extends AbstractC539802Be<C02IA<S>> {
        public final C123000eY<S>.a<C218500tx, C401101iJ> LIZIZ;
        public final C009L<InterfaceC105600bk> LIZJ;
        public final AnimatedContentTransitionScopeImpl<S> LIZLLL;

        public SizeModifierElement(C123000eY.a aVar, C01X7 c01x7, AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl) {
            this.LIZIZ = aVar;
            this.LIZJ = c01x7;
            this.LIZLLL = animatedContentTransitionScopeImpl;
        }

        @Override // X.AbstractC539802Be
        public final C01XG LJIJJLI() {
            return new C02IA(this.LIZIZ, this.LIZJ, this.LIZLLL);
        }

        @Override // X.AbstractC539802Be
        public final void LJIL(C01XG c01xg) {
            C02IA c02ia = (C02IA) c01xg;
            c02ia.LLJLL = this.LIZIZ;
            c02ia.LLJLLIL = this.LIZJ;
            c02ia.LLJLLL = this.LIZLLL;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof SizeModifierElement)) {
                return false;
            }
            SizeModifierElement sizeModifierElement = (SizeModifierElement) obj;
            return Intrinsics.LJI(sizeModifierElement.LIZIZ, this.LIZIZ) && Intrinsics.LJI(sizeModifierElement.LIZJ, this.LIZJ);
        }

        public final int hashCode() {
            int iHashCode = this.LIZLLL.hashCode() * 31;
            C123000eY<S>.a<C218500tx, C401101iJ> aVar = this.LIZIZ;
            return ((iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
        }
    }

    public AnimatedContentTransitionScopeImpl(C123000eY<S> c123000eY, InterfaceC2674014k interfaceC2674014k, EnumC218700tz enumC218700tz) {
        this.LIZ = c123000eY;
        this.LIZIZ = interfaceC2674014k;
        this.LIZJ = enumC218700tz;
    }

    public static final long LJI(AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl, long j, long j2) {
        return animatedContentTransitionScopeImpl.LIZIZ.LIZ(j, j2, EnumC218700tz.Ltr);
    }

    public static final long LJII(AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl) {
        C401901iR c401901iR = animatedContentTransitionScopeImpl.LJFF;
        return c401901iR != null ? ((C218500tx) c401901iR.getValue()).LIZ : ((C218500tx) ((C561702Jp) animatedContentTransitionScopeImpl.LIZLLL).getValue()).LIZ;
    }

    @Override // X.InterfaceC122900eX
    public final S LIZ() {
        return this.LIZ.LJFF().LIZ();
    }

    @Override // X.InterfaceC122900eX
    public final S LIZIZ() {
        return this.LIZ.LJFF().LIZIZ();
    }

    @Override // X.InterfaceC339101Vz
    public final C396401hY LIZJ(int i, InterfaceC400301iB interfaceC400301iB, Function1 function1) {
        return LJIIIIZZ(i) ? AnonymousClass0081.LJIJJ(interfaceC400301iB, new C02IS(this, function1)) : LJIIIZ(i) ? AnonymousClass0081.LJIJJ(interfaceC400301iB, new C02IT(this, function1)) : i == 2 ? AnonymousClass0081.LJIL(interfaceC400301iB, new C02IU(this, function1)) : i == 3 ? AnonymousClass0081.LJIL(interfaceC400301iB, new C02IV(this, function1)) : AnonymousClass0085.LIZ;
    }

    @Override // X.InterfaceC122900eX
    public final boolean LIZLLL(Object obj, Object obj2) {
        return Intrinsics.LJI(obj, LIZ()) && Intrinsics.LJI(obj2, LIZIZ());
    }

    @Override // X.InterfaceC339101Vz
    public final C106400bs LJ(C106400bs c106400bs, C395801hS c395801hS) {
        c106400bs.LIZLLL = c395801hS;
        return c106400bs;
    }

    @Override // X.InterfaceC339101Vz
    public final C396301hX LJFF(int i, InterfaceC400301iB interfaceC400301iB, Function1 function1) {
        return LJIIIIZZ(i) ? AnonymousClass0081.LJIILLIIL(interfaceC400301iB, new C02IO(this, function1)) : LJIIIZ(i) ? AnonymousClass0081.LJIILLIIL(interfaceC400301iB, new C02IP(this, function1)) : i == 2 ? AnonymousClass0081.LJIJ(interfaceC400301iB, new C02IQ(this, function1)) : i == 3 ? AnonymousClass0081.LJIJ(interfaceC400301iB, new C02IR(this, function1)) : AnonymousClass0083.LIZ;
    }

    public final boolean LJIIIIZZ(int i) {
        return i == 0 || (i == 4 && this.LIZJ == EnumC218700tz.Ltr) || (i == 5 && this.LIZJ == EnumC218700tz.Rtl);
    }

    public final boolean LJIIIZ(int i) {
        return i == 1 || (i == 4 && this.LIZJ == EnumC218700tz.Rtl) || (i == 5 && this.LIZJ == EnumC218700tz.Ltr);
    }
}
