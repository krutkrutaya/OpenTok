package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IG extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C123000eY<S> LL;
    public final /* synthetic */ S LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC339101Vz<S>, C106400bs> LLJJIJIIJIL;
    public final /* synthetic */ AnimatedContentTransitionScopeImpl<S> LLJJIJIL;
    public final /* synthetic */ C717402sE<S> LLJJJ;
    public final /* synthetic */ 038Z<InterfaceC395701hR, S, InterfaceC0247009b, Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02IG(C123000eY<S> c123000eY, S s, Function1<? super InterfaceC339101Vz<S>, C106400bs> function1, AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl, C717402sE<S> c717402sE, 038Z<? super InterfaceC395701hR, ? super S, ? super InterfaceC0247009b, ? super Integer, Unit> r7) {
        super(2);
        this.LL = c123000eY;
        this.LLJJIJI = s;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = animatedContentTransitionScopeImpl;
        this.LLJJJ = c717402sE;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            Function1<InterfaceC339101Vz<S>, C106400bs> function1 = this.LLJJIJIIJIL;
            InterfaceC122900eX interfaceC122900eX = this.LLJJIJIL;
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = (C106400bs) function1.invoke(interfaceC122900eX);
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            C106400bs c106400bs = (C106400bs) objLJIIJ;
            boolean zLJJIIZ = interfaceC0247009b.LJJIIZ(Intrinsics.LJI(this.LL.LJFF().LIZIZ(), this.LLJJIJI));
            C123000eY<S> c123000eY = this.LL;
            S s = this.LLJJIJI;
            Function1<InterfaceC339101Vz<S>, C106400bs> function12 = this.LLJJIJIIJIL;
            InterfaceC122900eX interfaceC122900eX2 = this.LLJJIJIL;
            Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
            if (zLJJIIZ || objLJIIJ2 == c009u) {
                objLJIIJ2 = Intrinsics.LJI(c123000eY.LJFF().LIZIZ(), s) ? AnonymousClass0085.LIZ : ((C106400bs) function12.invoke(interfaceC122900eX2)).LIZIZ;
                interfaceC0247009b.LJIIZILJ(objLJIIJ2);
            }
            AnonymousClass0085 anonymousClass0085 = (AnonymousClass0085) objLJIIJ2;
            S s2 = this.LLJJIJI;
            C123000eY<S> c123000eY2 = this.LL;
            Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
            if (objLJIIJ3 == c009u) {
                objLJIIJ3 = new C02I6(Intrinsics.LJI(s2, c123000eY2.LJI()));
                interfaceC0247009b.LJIIZILJ(objLJIIJ3);
            }
            C02I6 c02i6 = (C02I6) objLJIIJ3;
            AnonymousClass0083 anonymousClass0083 = c106400bs.LIZ;
            C01XE c01xe = C00AG.LIZ;
            boolean zLJFF = interfaceC0247009b.LJFF(c106400bs);
            Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
            if (zLJFF || objLJIIJ4 == c009u) {
                objLJIIJ4 = new C02II(c106400bs);
                interfaceC0247009b.LJIIZILJ(objLJIIJ4);
            }
            C00AG c00agLIZ = C028700Ap.LIZ(c01xe, (038Y) objLJIIJ4);
            ((C561702Jp) c02i6.LIZIZ).setValue(Boolean.valueOf(Intrinsics.LJI(this.LLJJIJI, this.LL.LJI())));
            C00AG c00agLJIIJJI = c00agLIZ.LJIIJJI(c02i6);
            C123000eY<S> c123000eY3 = this.LL;
            boolean zLJFF2 = interfaceC0247009b.LJFF(this.LLJJIJI);
            S s3 = this.LLJJIJI;
            Object objLJIIJ5 = interfaceC0247009b.LJIIJ();
            if (zLJFF2 || objLJIIJ5 == c009u) {
                objLJIIJ5 = new C02IJ(s3);
                interfaceC0247009b.LJIIZILJ(objLJIIJ5);
            }
            Function1 function13 = (Function1) objLJIIJ5;
            boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(anonymousClass0085);
            Object objLJIIJ6 = interfaceC0247009b.LJIIJ();
            if (zLJIILJJIL || objLJIIJ6 == c009u) {
                objLJIIJ6 = new C02IK(anonymousClass0085);
                interfaceC0247009b.LJIIZILJ(objLJIIJ6);
            }
            C0219007z.LIZ(c123000eY3, function13, c00agLJIIJJI, anonymousClass0083, anonymousClass0085, (Function2) objLJIIJ6, C215000tO.LIZJ(-616195562, new C02IM(this.LLJJJ, this.LLJJIJI, this.LLJJIJIL, this.LLJJJIL), interfaceC0247009b), interfaceC0247009b, 12582912, 64);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
