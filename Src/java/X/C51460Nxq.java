package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Nxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C51460Nxq extends 024Y {
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLLF = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<RecyclerView.ViewHolder> LLLFF = new CopyOnWriteArrayList<>();
    public final HashMap<RecyclerView.ViewHolder, 0Iu2> LLLFFI = new HashMap<>();

    public static final void LJJJ(C51460Nxq c51460Nxq) {
        if (c51460Nxq.LJIJJLI()) {
            return;
        }
        c51460Nxq.LJIILIIL();
    }

    public static final void LJJJI(View view) {
        00fM.R4(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
    }

    public void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (this.LLL.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJIIL(viewHolder);
        }
        if (this.LLLF.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJIIL(viewHolder);
        }
        if (this.LLLFF.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJJIJIIJI(viewHolder);
        }
        super.LJIILJJIL(viewHolder);
    }

    public void LJIILL() {
        int size = this.LLL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                RecyclerView.ViewHolder viewHolder = this.LLL.get(size);
                LJJJI(viewHolder.itemView);
                LJIIL(viewHolder);
                this.LLL.remove(size);
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        int size2 = this.LLLF.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                RecyclerView.ViewHolder viewHolder2 = this.LLLF.get(size2);
                LJJJI(viewHolder2.itemView);
                LJIIL(viewHolder2);
                this.LLLF.remove(size2);
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLLFF.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                RecyclerView.ViewHolder viewHolder3 = this.LLLFF.get(size3);
                LJJJI(viewHolder3.itemView);
                LJJIJIIJI(viewHolder3);
                this.LLLFF.remove(size3);
                if (i3 < 0) {
                    break;
                } else {
                    size3 = i3;
                }
            }
        }
        super.LJIILL();
    }

    public boolean LJIJJLI() {
        return (this.LLL.isEmpty() ^ true) || (this.LLLF.isEmpty() ^ true) || (this.LLLFF.isEmpty() ^ true) || super.LJIJJLI();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJI() {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51460Nxq.LJJI():void");
    }

    public boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        00fM.R4(viewHolder.itemView, 0.0f);
        this.LLLFF.add(viewHolder);
        return true;
    }

    public boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i3 - (i + ((int) view.getTranslationX()));
        int translationY = i4 - (i2 + ((int) viewHolder.itemView.getTranslationY()));
        if (translationX != 0) {
            00fM.md(view, -translationX);
            if (translationY != 0) {
            }
            this.LLLF.add(viewHolder);
            return true;
        }
        if (translationY == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -translationY);
        this.LLLF.add(viewHolder);
        return true;
    }

    public boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        this.LLL.add(viewHolder);
        return true;
    }

    public boolean LJJJIL() {
        return false;
    }
}
