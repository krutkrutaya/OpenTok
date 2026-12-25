package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.service.StarShipInitService$registerInitListener$job$1", f = "StarShipInitService.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0Z6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z6C(Function1<? super Boolean, Unit> function1, 03z4<? super C0Z6C> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z6C(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarShipInitService@2e29.registerInitListener$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ABF.LIZ.getClass();
            final 03gj r1 = 0ABF.LIZIZ;
            03gM<0ABK> r0 = new 03gM<0ABK>() { // from class: X.0Z6D
                public final Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r1.collect(new 0QTc(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            this.LL = 1;
            if (07jk.LJIJI(r0, this) == objLJFF) {
                02xm.LIZIZ("StarShipInitService@2e29.registerInitListener$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StarShipInitService@2e29.registerInitListener$job$1");
        return unit;
    }
}
