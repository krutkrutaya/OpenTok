package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.manager.EcUgSparkManager$addSparkClientListener$1$invoke$2$1$onPageFinished$1", f = "EcUgSparkManager.kt", l = {210, 211}, m = "invokeSuspend")
/* renamed from: X.0NpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46180NpK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46180NpK(int i, 03z4<? super C46180NpK> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C46180NpK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgSparkManager@315.addSparkClientListener$1$invoke$2$1$onPageFinished$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("EcUgSparkManager@315.addSparkClientListener$1$invoke$2$1$onPageFinished$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                0G3J.LIZIZ(this.LLJJIJI * 1000, "draw_end_resume_h5");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcUgSparkManager@315.addSparkClientListener$1$invoke$2$1$onPageFinished$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (C113940aBe.LIZ(this) == objLJFF) {
            02xm.LIZIZ("EcUgSparkManager@315.addSparkClientListener$1$invoke$2$1$onPageFinished$1");
            return objLJFF;
        }
        0G3J.LIZIZ(this.LLJJIJI * 1000, "draw_end_resume_h5");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcUgSparkManager@315.addSparkClientListener$1$invoke$2$1$onPageFinished$1");
        return unit2;
    }
}
