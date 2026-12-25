package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRecyclePolicy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS75S0100100_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabRecycleController$check$2", f = "GoDealsTabRecycleController.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.12Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1511912Xl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1512012Xm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1511912Xl(C1512012Xm c1512012Xm, 03z4<? super C1511912Xl> r3) {
        super(2, r3);
        this.LLJJIJI = c1512012Xm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1511912Xl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("GoDealsTabRecycleController@8143.check$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C1511812Xk c1511812Xk = new C1511812Xk(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c1511812Xk);
            if (obj == objLJFF) {
                02xm.LIZIZ("GoDealsTabRecycleController@8143.check$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long jLongValue = ((Number) obj).longValue();
        C1512012Xm c1512012Xm = this.LLJJIJI;
        GoDealsRecyclePolicy goDealsRecyclePolicy = c1512012Xm.LIZ;
        if (goDealsRecyclePolicy != null && goDealsRecyclePolicy.enabled) {
            long j = goDealsRecyclePolicy.memoryThresholdMb;
            if (1 <= j && j < 8796093022208L && jLongValue > 0 && jLongValue <= j * 1024 * 1024) {
                C277871ZfK.LIZ.LIZ("recycle.release", new AwS75S0100100_28_I1(c1512012Xm, jLongValue, 5));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoDealsTabRecycleController@8143.check$2");
        return unit;
    }
}
