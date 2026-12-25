package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC80720I9e implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC80720I9e(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        synchronized (0HSk.LIZJ) {
            0HSk.LJIIIIZZ = null;
        }
        if (0HSk.LJFF && !0HSk.LIZLLL.get() && Intrinsics.LJI(0HSk.LJ, this.LL)) {
            int i = 03Sb.LIZ;
            06BL.LJI("InboxUnreadCellSummary", "DM unread wait timeout, trigger report with current state");
            0HSk.LIZ.getClass();
            0HSk.LJI();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxUnreadCellSummaryReporter@5be0.ensureDmObserverAndTimeout$1$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxUnreadCellSummaryReporter@5be0.ensureDmObserverAndTimeout$1$runnable$1");
        }
        02xm.LIZIZ("InboxUnreadCellSummaryReporter@5be0.ensureDmObserverAndTimeout$1$runnable$1");
    }
}
