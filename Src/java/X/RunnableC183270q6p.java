package X;

import android.app.Activity;
import android.app.Application;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0q6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC183270q6p implements Runnable {
    public final /* synthetic */ Application LL;
    public final /* synthetic */ 06lU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC183270q6p(Application application, 06lW r2, boolean z) {
        this.LL = application;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        this.LL.registerActivityLifecycleCallbacks(C183280q6q.LJFF);
        0H7u.LIZ().getClass();
        ArrayList arrayList = 03p6.LIZIZ().LJIIIIZZ;
        048S.LIZ();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            02LM r3 = (Activity) ((Reference) it2.next()).get();
            if (r3 != null) {
                if (r3.isDestroyed()) {
                    this.LLJJIJI.onActivityDestroyed(r3);
                } else {
                    if (C183280q6q.LIZJ && (r3 instanceof 02LM)) {
                        r3.getSupportFragmentManager().LL(C183280q6q.LJ, true);
                    }
                    if (this.LLJJIJIIJIL && (r3 instanceof 02LM)) {
                        C183280q6q.LIZ(r3.getSupportFragmentManager());
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DestroyedPageWatcher@e9e0.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DestroyedPageWatcher@e9e0.start$1");
        }
        02xm.LIZIZ("DestroyedPageWatcher@e9e0.start$1");
    }
}
