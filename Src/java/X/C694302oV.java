package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1", f = "SelectionMagnifier.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.02oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C694302oV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C009L<C01J3> LLJJIJIIJIL;
    public final /* synthetic */ C119500dz<C01J3, C401101iJ> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C694302oV(C009L<C01J3> c009l, C119500dz<C01J3, C401101iJ> c119500dz, 03z4<? super C694302oV> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c009l;
        this.LLJJIJIL = c119500dz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C694302oV c694302oV = new C694302oV(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c694302oV.LLJJIJI = obj;
        return c694302oV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r3 = (033M) this.LLJJIJI;
            09z5 r2 = C0271009z.LJIIL(new C02N6(this.LLJJIJIIJIL));
            final C119500dz<C01J3, C401101iJ> c119500dz = this.LLJJIJIL;
            03gY r1 = new 03gY() { // from class: X.01cW
                public final Object emit(Object obj2, 03z4 r12) {
                    long j = ((C01J3) obj2).LIZ;
                    if ((c119500dz.LJ().LIZ & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & j) == 9205357640488583168L || Float.intBitsToFloat((int) (c119500dz.LJ().LIZ & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                        Object objLJI = c119500dz.LJI(new C01J3(j), r12);
                        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
                    }
                    040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C694502oX(c119500dz, j, null), 3);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
