package n2r;

import X.00Ho;
import X.00I3;
import X.01aB;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class e extends 00I3<RecyclerView.ViewHolder> {
    public int LLJLIL(int i, GridLayoutManager gridLayoutManager) {
        return 1;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        final GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            layoutManager.LJIJI(new 00Ho() { // from class: X.0xoc
                public final int LJFF(int i) {
                    return this.LJ.LLJLIL(i, (GridLayoutManager) layoutManager);
                }
            });
        }
    }

    public void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        01aB layoutParams = viewHolder.itemView.getLayoutParams();
        if (layoutParams == null || !(layoutParams instanceof 01aB)) {
            return;
        }
        layoutParams.LLJJIJI = getItemViewType(viewHolder.getLayoutPosition()) == -2147483646;
    }
}
