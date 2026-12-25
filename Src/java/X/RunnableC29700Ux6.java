package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ux6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29700Ux6 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0 LLJJIJI;

    public RunnableC29700Ux6(RecyclerView recyclerView, Function0 function0) {
        this.LL = recyclerView;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.doAfterListLaidOut$$inlined$doOnPreDraw$1");
        try {
            this.LLJJIJI.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.doAfterListLaidOut$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.doAfterListLaidOut$$inlined$doOnPreDraw$1");
    }
}
