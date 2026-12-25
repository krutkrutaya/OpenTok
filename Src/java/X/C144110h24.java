package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationBusinessStateSource$observe$1$1", f = "DecorationBusinessStateSource.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0h24, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144110h24 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PUq LLJJIJI;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C144110h24(0PUq r2, 03KJ<Boolean> r3, Function1<? super Boolean, Unit> function1, 03z4<? super C144110h24> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144110h24(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("DecorationBusinessStateSource@536d.observe$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.getQualification().LJII;
            final 0PUq r2 = this.LLJJIJI;
            final 03KJ<Boolean> r1 = this.LLJJIJIIJIL;
            final Function1<Boolean, Unit> function1 = this.LLJJIJIL;
            03gY r3 = new 03gY() { // from class: X.0h26
                public final Object emit(Object obj2, 03z4 r5) {
                    boolean zLJIIJ = r2.LJIIJ();
                    if (!Intrinsics.LJI(r1.element, Boolean.valueOf(zLJIIJ))) {
                        r1.element = Boolean.valueOf(zLJIIJ);
                        function1.invoke(Boolean.valueOf(zLJIIJ));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("DecorationBusinessStateSource@536d.observe$1$1");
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
