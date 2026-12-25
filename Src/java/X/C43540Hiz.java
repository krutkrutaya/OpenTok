package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.ReadReceiptRepo$subscribeAll$job$1", f = "ReadReceiptRepo.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0Hiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43540Hiz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Map<String, 0Msd>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C43540Hiz(Function1<? super Map<String, 0Msd>, Unit> function1, 03z4<? super C43540Hiz> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43540Hiz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ReadReceiptRepo@2b40.subscribeAll$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO r2 = (03gO) C43470His.LIZIZ.getValue();
            final Function1<Map<String, 0Msd>, Unit> function1 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0HUU
                public final Object emit(Object obj2, 03z4 r6) {
                    03MN r0 = 03M1.LIZ;
                    Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new C43570Hj2(function1, (Map) obj2, null));
                    return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ReadReceiptRepo@2b40.subscribeAll$job$1");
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
