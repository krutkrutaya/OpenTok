package X;

import com.bytedance.android.livesdk.dialog.PriorityTaskDispatcher;

/* renamed from: X.0MIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MIF implements Runnable {
    public final /* synthetic */ PriorityTaskDispatcher LL;

    public C0MIF(PriorityTaskDispatcher priorityTaskDispatcher) {
        this.LL = priorityTaskDispatcher;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PriorityTaskDispatcher@ca82.promoteTasks$1");
        try {
            this.LL.Ka3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PriorityTaskDispatcher@ca82.promoteTasks$1");
        }
        02xm.LIZIZ("PriorityTaskDispatcher@ca82.promoteTasks$1");
    }
}
