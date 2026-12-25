package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1", f = "Indication.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.02qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705502qJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C027I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705502qJ(C027I c027i, 03z4<? super C705502qJ> r3) {
        super(2, r3);
        this.LLJJIJI = c027i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C705502qJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03KK r5 = new 03KK();
            final 03KK r4 = new 03KK();
            final 03KK r3 = new 03KK();
            049E r2 = this.LLJJIJI.LLJLL.LIZJ();
            final C027I c027i = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.01jI
                public final Object emit(Object obj2, 03z4 r8) {
                    if (obj2 instanceof C435901nv) {
                        r5.element++;
                    } else if (obj2 instanceof C436001nw) {
                        03KK r12 = r5;
                        r12.element--;
                    } else if (obj2 instanceof C435801nu) {
                        03KK r13 = r5;
                        r13.element--;
                    } else if (obj2 instanceof C435501nr) {
                        r4.element++;
                    } else if (obj2 instanceof C435601ns) {
                        03KK r14 = r4;
                        r14.element--;
                    } else if (obj2 instanceof C435201no) {
                        r3.element++;
                    } else if (obj2 instanceof C435301np) {
                        03KK r15 = r3;
                        r15.element--;
                    }
                    boolean z = false;
                    boolean z2 = r5.element > 0;
                    boolean z3 = r4.element > 0;
                    boolean z4 = r3.element > 0;
                    C027I c027i2 = c027i;
                    if (c027i2.LLJLLIL != z2) {
                        c027i2.LLJLLIL = z2;
                        z = true;
                    }
                    if (c027i2.LLJLLL != z3) {
                        c027i2.LLJLLL = z3;
                        z = true;
                    }
                    if (c027i2.LLJZ == z4) {
                        if (z) {
                        }
                        return Unit.LIZ;
                    }
                    c027i2.LLJZ = z4;
                    C012R.LIZ(c027i2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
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
