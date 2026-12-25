package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.IAP$Companion$init$1$2", f = "IAP.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0Z0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85750Z0t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SIZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85750Z0t(0SIZ r2, 03z4<? super C85750Z0t> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85750Z0t(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAP$Companion@485.init$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r0 = 0SIY.LIZIZ;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJII(this) == objLJFF) {
                    02xm.LIZIZ("IAP$Companion@485.init$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAP$Companion@485.init$1$2");
        return unit;
    }
}
