package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskWatchLiveDurationTracker$checkAndHandleCompletedTasks$1$1", f = "TaskWatchLiveDurationTracker.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.0ZNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91760ZNw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PUw LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C0ZO1 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91760ZNw(0PUw r2, long j, boolean z, String str, C0ZO1 c0zo1, 03z4<? super C91760ZNw> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = c0zo1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C91760ZNw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            0PUw r2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = taskManagerV2.LJIJI(r2, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Handler handlerLIZJ = 0SAD.LIZJ();
        final boolean z = this.LLJJIJIL;
        final String str = this.LLJJJ;
        final C0ZO1 c0zo1 = this.LLJJJIL;
        00fM.LJJLJ(handlerLIZJ, new Runnable() { // from class: X.0ZNx
            public final void LIZ() {
                if (zBooleanValue) {
                    if (z) {
                        0SAD.LL.LJFF(Collections.singletonList(str));
                        return;
                    }
                    C0ZO1 c0zo12 = c0zo1;
                    c0zo12.LIZLLL = false;
                    c0zo12.LJFF = 0;
                    return;
                }
                C0ZO1 c0zo13 = c0zo1;
                c0zo13.LIZLLL = false;
                if (z) {
                    c0zo13.LJ = SystemClock.elapsedRealtime() + 5000;
                    return;
                }
                c0zo13.LJFF = 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkAndHandleCompletedTasks: periodic report failed for taskId=");
                sbLIZ.append(str);
                sbLIZ.append(", dropped and wait for next interval.");
                06Q7.LJIIIZ("TaskWatchLiveDurationTracker", 02y4.LIZIZ(sbLIZ));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1$1");
                }
                02xm.LIZIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1$1");
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1");
        return unit;
    }
}
