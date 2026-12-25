package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.09wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC435909wf implements Runnable {
    public final /* synthetic */ List<Callable<Boolean>> LL;
    public final /* synthetic */ 08kg LLJJIJI;

    public RunnableC435909wf(List<Callable<Boolean>> list, 08kg r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Iterator<T> it2 = this.LL.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (((Boolean) ((Callable) it2.next()).call()).booleanValue()) {
                z = true;
            }
        }
        if (z) {
            this.LLJJIJI.LL.requestLayout();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateViewBottomMargin: uiTasks_hash=");
            sbLIZ.append(this.LL.hashCode());
            sbLIZ.append(", hash=");
            sbLIZ.append(this.LLJJIJI.LL.hashCode());
            sbLIZ.append(" final update");
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$5");
        }
        02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$5");
    }
}
