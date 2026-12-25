package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC219911MxA implements Runnable {
    public final /* synthetic */ List<07QX> LL;
    public final /* synthetic */ 0NuS LLJJIJI;

    public RunnableC219911MxA(List<07QX> list, 0NuS r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        09MF r0;
        List<07QX> listLJII = this.LL;
        if (listLJII == null && ((r0 = this.LLJJIJI.LJIIIZ()) == null || (listLJII = r0.LJII()) == null)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJII) {
            if (obj instanceof 0NtF) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0OAI.LIZJ(((0NtE) it.next()).LIZ());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentSortListVM@b6be.resetCommentToOriginal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentSortListVM@b6be.resetCommentToOriginal$1");
        }
        02xm.LIZIZ("CommentSortListVM@b6be.resetCommentToOriginal$1");
    }
}
