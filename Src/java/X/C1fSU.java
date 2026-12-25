package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.provider.VivoThermalController$start$1$1", f = "VivoThermalController.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.1FSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1FSU(03z4<? super C1FSU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1FSU(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1FSU((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("VivoThermalController@3106.start$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = C1FSQ.LJFF;
            03gY r0 = new 03gY() { // from class: X.1FSX
                public final Object emit(Object obj2, 03z4 r4) {
                    0NKl r3 = (0NKl) obj2;
                    if (r3 != null && C1FSQ.LJIIJ != null && r3.LIZ == C1FSQ.LJIIL) {
                        C1FSQ c1fsq = C1FSQ.LIZ;
                        int i2 = r3.LIZIZ;
                        c1fsq.getClass();
                        C1FSQ.LIZJ(i2);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                C751802xm.LIZIZ("VivoThermalController@3106.start$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
