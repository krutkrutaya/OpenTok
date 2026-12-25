package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;

/* renamed from: X.0ZoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103720ZoC extends Exception {
    public final Task LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C103720ZoC(Task task) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task ");
        sbLIZ.append(task.LLJJIJI);
        sbLIZ.append(" failed for node ");
        sbLIZ.append(task.LL.getId());
        sbLIZ.append(" because ");
        Throwable th = task.LLJJJIL.LIZ;
        sbLIZ.append(th != null ? th.getMessage() : null);
        super(02y4.LIZIZ(sbLIZ), task.LLJJJIL.LIZ);
        this.LL = task;
    }

    public final Task getTask() {
        return this.LL;
    }
}
