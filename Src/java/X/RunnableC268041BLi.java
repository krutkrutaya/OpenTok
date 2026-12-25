package X;

import Y.ARunnableS22S1100000_32_I1;
import android.content.Context;
import android.view.View;

/* renamed from: X.1BLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC268041BLi implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC268041BLi(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.preloadMiddleSnapshotBitmap$1");
        try {
            Context context = this.LL.getContext();
            String strLJI = 0R4d.LJI(context);
            02yS.LIZJ().execute(new ARunnableS22S1100000_32_I1(00fM.M3(context), strLJI, 7));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadMiddleSnapshotBitmap$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadMiddleSnapshotBitmap$1");
    }
}
