package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0efD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC127710efD implements Runnable {
    public final /* synthetic */ 036L LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC127710efD(036L r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LL.LLJLL;
        if (recyclerView != null) {
            recyclerView.setVerticalScrollBarEnabled(true);
        }
        036L r0 = this.LL;
        RecyclerView recyclerView2 = r0.LLJLL;
        if (recyclerView2 != null) {
            recyclerView2.setScrollBarSize((int) 060E.LIZJ(4.0f, r0.getContext()));
        }
        if (this.LL.LLJLL.getHeight() > this.LLJJIJI / 2) {
            RecyclerView recyclerView3 = this.LL.LLJLL;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (recyclerView3 != null ? recyclerView3.getLayoutParams() : null);
            marginLayoutParams.height = this.LLJJIJI / 2;
            RecyclerView recyclerView4 = this.LL.LLJLL;
            if (recyclerView4 != null) {
                00fM.p6(recyclerView4, marginLayoutParams);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnchorPanel@6777.onCreate$15");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorPanel@6777.onCreate$15");
        }
        02xm.LIZIZ("AnchorPanel@6777.onCreate$15");
    }
}
