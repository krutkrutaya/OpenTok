package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader$scheduleBatchFlush$1", f = "IMUserPreloader.kt", l = {74, 75}, m = "invokeSuspend")
/* renamed from: X.0MnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19390MnD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CUh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19390MnD(0CUh r2, 03z4<? super C19390MnD> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19390MnD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserPreloader@15f4.scheduleBatchFlush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ.LIZLLL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IMUserPreloader@15f4.scheduleBatchFlush$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMUserPreloader@15f4.scheduleBatchFlush$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0CUh r0 = this.LLJJIJI;
        this.LL = 2;
        if (r0.LJ(this) == objLJFF) {
            02xm.LIZIZ("IMUserPreloader@15f4.scheduleBatchFlush$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMUserPreloader@15f4.scheduleBatchFlush$1");
        return unit2;
    }
}
