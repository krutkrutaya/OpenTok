package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getFeatureResultSyncWithTimeout$1$1", f = "StreakSharerFilterManager.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0ZQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQE(06Yv<Unit> r2, 03z4<? super C0ZQE> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZQE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Unit> r0 = this.LLJJIJI;
            if (r0 == null) {
                unit = null;
                02xm.LIZIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1$1");
                return unit;
            }
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1$1");
        return unit;
    }
}
