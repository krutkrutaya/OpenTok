package X;

import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.0M0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C01850M0b extends 00IG {
    public int LL;
    public int LLJJIJI;
    public final int[] LLJJIJIIJIL = new int[2];
    public final int LLJJIJIL = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();
    public C23280MtU LLJJJ;

    public static boolean LJJIJIIJI(RecyclerView recyclerView) {
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null) {
            return false;
        }
        return layoutManager instanceof LinearLayoutManager ? layoutManager.getOrientation() == 1 : (layoutManager instanceof StaggeredGridLayoutManager) && ((StaggeredGridLayoutManager) layoutManager).LLJJJ == 1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            LJJJI(recyclerView, false);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int scrollState = recyclerView.getScrollState();
        if (this.LLJJJ == null) {
            this.LLJJJ = new C23280MtU();
        }
        if (scrollState == 0) {
            C23280MtU c23280MtU = this.LLJJJ;
            if (c23280MtU.LIZ == scrollState && c23280MtU.LIZIZ == i && c23280MtU.LIZJ == i2) {
                return;
            }
            c23280MtU.LIZ = scrollState;
            c23280MtU.LIZIZ = i;
            c23280MtU.LIZJ = i2;
            030C.LIZ();
            if (C20940Mpi.LIZ()) {
                if (LJJIJIIJI(recyclerView)) {
                    i = i2;
                }
                if (Math.abs(i) <= this.LLJJIJIL) {
                    LJJJI(recyclerView, false);
                }
            }
        }
    }

    public boolean LJJIZ(RecyclerView.ViewHolder viewHolder) {
        return viewHolder.getItemViewType() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(androidx.recyclerview.widget.RecyclerView r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01850M0b.LJJJI(androidx.recyclerview.widget.RecyclerView, boolean):void");
    }
}
