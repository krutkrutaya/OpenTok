package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2", f = "TaskManagerV2.kt", l = {262}, m = "taskReport")
/* renamed from: X.0ZJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90540ZJe extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TaskManagerV2 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90540ZJe(TaskManagerV2 taskManagerV2, 03z4<? super C90540ZJe> r2) {
        super(r2);
        this.LLJJIJI = taskManagerV2;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskManagerV2@3e9c.taskReport$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIJI = this.LLJJIJI.LJIJI((0PUw) null, 0L, this);
        02xm.LIZIZ("TaskManagerV2@3e9c.taskReport$1");
        return objLJIJI;
    }
}
