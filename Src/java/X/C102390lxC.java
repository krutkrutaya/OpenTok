package X;

import android.graphics.Canvas;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.0lxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102390lxC extends 00JH {
    public final C032S LIZJ;
    public final InterfaceC102400lxD LIZLLL;
    public boolean LJ;

    public C102390lxC(C032S c032s, InterfaceC102400lxD interfaceC102400lxD, boolean z) {
        this.LIZJ = c032s;
        this.LIZLLL = interfaceC102400lxD;
        this.LJ = z;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        super.LIZJ(recyclerView, viewHolder);
        00fM.R4(viewHolder.itemView, 1.0f);
        if (viewHolder instanceof 0GZl) {
            ((0GZl) viewHolder).LJJIII();
        }
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        return recyclerView.getLayoutManager() instanceof GridLayoutManager ? 00JH.LJIIIZ(15, 0) : 00JH.LJIIIZ(3, 48);
    }

    public final boolean LJII() {
        return false;
    }

    public final boolean LJIIIIZZ() {
        return this.LJ;
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        if (i != 1) {
            super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, z);
            return;
        }
        00fM.R4(viewHolder.itemView, 1.0f - (Math.abs(f) / viewHolder.itemView.getWidth()));
        00fM.md(viewHolder.itemView, f);
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        if (viewHolder.getItemViewType() != viewHolder2.getItemViewType()) {
            return false;
        }
        int headerCount = this.LIZJ.getHeaderCount();
        int adapterPosition = viewHolder.getAdapterPosition() - headerCount;
        int adapterPosition2 = viewHolder2.getAdapterPosition() - headerCount;
        this.LIZLLL.o42(adapterPosition, adapterPosition2);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZJ.getState().LJII());
        Integer num = ((C101610lvw) ListProtector.get(arrayList, adapterPosition)).LLJJJJ;
        Integer num2 = ((C101610lvw) ListProtector.get(arrayList, adapterPosition2)).LLJJJJ;
        Collections.swap(arrayList, adapterPosition, adapterPosition2);
        C09MF.LJIIJ(this.LIZJ.getState(), arrayList);
        00I3 adapter = this.LIZJ.getAdapter();
        if (adapter != null) {
            adapter.notifyItemMoved(viewHolder.getAdapterPosition(), viewHolder2.getAdapterPosition());
        }
        00I3 adapter2 = this.LIZJ.getAdapter();
        if (adapter2 != null) {
            adapter2.notifyItemChanged(viewHolder.getAdapterPosition(), num2);
        }
        00I3 adapter3 = this.LIZJ.getAdapter();
        if (adapter3 != null) {
            adapter3.notifyItemChanged(viewHolder2.getAdapterPosition(), num);
        }
        String strFr2 = this.LIZLLL.fr2();
        String strD40 = this.LIZLLL.d40();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", strFr2, r1);
        r2.LJI("enter_method", strD40, r1);
        C047M.LJIIZILJ("reorder_playlist", r2.LIZ);
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        if (i == 0 || !(viewHolder instanceof 0GZl)) {
            return;
        }
        ((0GZl) viewHolder).LJIIL();
    }

    public final void LJIILL() {
    }
}
