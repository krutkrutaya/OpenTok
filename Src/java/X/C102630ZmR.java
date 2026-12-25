package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreScheduleFetchTimeoutSetting;
import com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask$prepare$preSchedule$1", f = "OpenLivePreparationTask.kt", l = {88, 90}, m = "invokeSuspend")
/* renamed from: X.0ZmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102630ZmR extends 03z8 implements Function1<03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public int LL;

    public C102630ZmR(03z4<? super C102630ZmR> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C102630ZmR(r2);
    }

    public final Object invoke(Object obj) {
        return new C102630ZmR((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("OpenLivePreparationTask@f498.prepare$preSchedule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (LivePreScheduleFetchTimeoutSetting.timeoutMs() <= 0) {
                OpenLivePreparationTask openLivePreparationTask = OpenLivePreparationTask.LIZ;
                this.LL = 1;
                openLivePreparationTask.getClass();
                LifecycleOwner lifecycleOwner = OpenLivePreparationTask.LJI;
                LifecycleCoroutineScope lifecycleScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
                if (lifecycleScope == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                try {
                    04jJ.LIZJ(IBroadcastService.class).requestPreSchedule(lifecycleScope, new AwS537S0100000_16_I1(r3, 67));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    06Q7.LJ("OpenLivePreparationTask", "preSchedule failed");
                }
                obj = r3.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("OpenLivePreparationTask@f498.prepare$preSchedule$1");
                    return objLJFF;
                }
            } else {
                OpenLivePreparationTask openLivePreparationTask2 = OpenLivePreparationTask.LIZ;
                this.LL = 2;
                obj = openLivePreparationTask2.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OpenLivePreparationTask@f498.prepare$preSchedule$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OpenLivePreparationTask@f498.prepare$preSchedule$1");
        return obj;
    }
}
