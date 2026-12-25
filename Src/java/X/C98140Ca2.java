package X;

import com.ss.android.ugc.aweme.specact.prelayout.IncentiveLynxPreLayoutIdleTask;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.specact.prelayout.IncentiveLynxPreLayoutScheduler$onFirstFeedCompleted$1", f = "IncentiveLynxPreLayoutScheduler.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0Ca2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98140Ca2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98140Ca2(long j, 03z4<? super C98140Ca2> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98140Ca2(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IncentiveLynxPreLayoutScheduler@3a30.onFirstFeedCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    C751802xm.LIZIZ("IncentiveLynxPreLayoutScheduler@3a30.onFirstFeedCompleted$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AtomicBoolean atomicBoolean = C99810Ccj.LIZ;
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new IncentiveLynxPreLayoutIdleTask());
        r1.LIZIZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IncentiveLynxPreLayoutScheduler@3a30.onFirstFeedCompleted$1");
        return unit;
    }
}
