package X;

import Y.ARunnableS79S0100000_30_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.15O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15O5 extends 00IC {
    public final RecyclerView LL;
    public final boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C15O5(int i, 034Y r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition;
        GridLayoutManager gridLayoutManager;
        if (this.LLJJIJIIJIL > 0 && (childAdapterPosition = recyclerView.getChildAdapterPosition(view)) != -1) {
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = layoutManager) != null && gridLayoutManager.LLJJJJ.LIZLLL(childAdapterPosition, gridLayoutManager.LLJJIJI) == 0) {
                rect.top = this.LLJJIJIIJIL;
            }
        }
    }

    public final void LJ() {
        if (!this.LLJJIJI || !this.LL.isComputingLayout()) {
            this.LL.invalidateItemDecorations();
        } else {
            if (this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIL = true;
            HandlerHook.viewPost(this.LL, new ARunnableS79S0100000_30_I1(this, 163));
        }
    }
}
