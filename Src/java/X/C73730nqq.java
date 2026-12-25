package X;

import Y.ALAdapterS5S0200000_22_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0nqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73730nqq extends 024Y {
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLL;
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLLF;
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLLFF;
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLLFFI;

    public C73730nqq() {
        ((00IB) this).LLJJIJIL = 0L;
        ((00IB) this).LLJJJ = 300L;
        this.LLL = new CopyOnWriteArrayList<>();
        this.LLLF = new CopyOnWriteArrayList<>();
        this.LLLFF = new CopyOnWriteArrayList<>();
        this.LLLFFI = new CopyOnWriteArrayList<>();
    }

    public static final void LJJJ(C73730nqq c73730nqq) {
        if (c73730nqq.LJIJJLI()) {
            return;
        }
        c73730nqq.LJIILIIL();
    }

    public static final void LJJJI(View view) {
        00fM.R4(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (this.LLLFF.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJIIL(viewHolder);
        }
        if (this.LLL.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJIIL(viewHolder);
        }
        super.LJIILJJIL(viewHolder);
    }

    public final void LJIILL() {
        int size = this.LLLFF.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                RecyclerView.ViewHolder viewHolder = this.LLLFF.get(size);
                LJJJI(viewHolder.itemView);
                LJIIL(viewHolder);
                this.LLLFF.remove(size);
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        int size2 = this.LLL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                RecyclerView.ViewHolder viewHolder2 = this.LLL.get(size2);
                LJJJI(viewHolder2.itemView);
                LJIIL(viewHolder2);
                this.LLL.remove(size2);
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        Iterator<RecyclerView.ViewHolder> it = this.LLLF.iterator();
        while (it.hasNext()) {
            it.next().itemView.animate().cancel();
        }
        super.LJIILL();
    }

    public final boolean LJIJJLI() {
        return (this.LLL.isEmpty() ^ true) || (this.LLLFF.isEmpty() ^ true) || (this.LLLF.isEmpty() ^ true) || super.LJIJJLI();
    }

    public final void LJJI() {
        if (!this.LLL.isEmpty()) {
            Iterator<RecyclerView.ViewHolder> it = this.LLL.iterator();
            while (it.hasNext()) {
                RecyclerView.ViewHolder next = it.next();
                LJJJI(next.itemView);
                LJIIL(next);
                if (!LJIJJLI()) {
                    LJIILIIL();
                }
            }
            this.LLL.clear();
        }
        if (!this.LLLFF.isEmpty()) {
            ArrayList arrayList = new ArrayList(this.LLLFF);
            this.LLLFFI.addAll(arrayList);
            this.LLLFF.clear();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) it2.next();
                this.LLLF.add(viewHolder);
                viewHolder.itemView.animate().translationX(0.0f).translationY(0.0f).setDuration(((00IB) this).LLJJJ).setInterpolator(08cb.LIZLLL()).setListener(new ALAdapterS5S0200000_22_I1(this, viewHolder, 8)).start();
            }
            arrayList.clear();
            this.LLLFFI.removeAll(arrayList);
        }
        super.LJJI();
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        LJIILJJIL(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            00fM.md(view, -i5);
            if (i6 != 0) {
            }
            this.LLLFF.add(viewHolder);
            return true;
        }
        if (i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -i6);
        this.LLLFF.add(viewHolder);
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        this.LLL.add(viewHolder);
        return true;
    }
}
