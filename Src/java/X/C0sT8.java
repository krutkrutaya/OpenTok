package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sT8 extends 1KnI<C0sTA, C0sT9> {
    public final boolean LIZIZ;

    public C0sT8(boolean z) {
        this.LIZIZ = z;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(this.LIZIZ ? 2131569107 : 2131569114, layoutInflater, viewGroup, false);
        return new 0Otk<C0sTA>(viewXe) { // from class: X.0sT9
            public final View LL;

            {
                super(viewXe);
                View viewFindViewById = viewXe.findViewById(2131401712);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(0RDg.LIZIZ((0H7a.LJJJI() && 05o5.LIZIZ(viewFindViewById.getContext())) ? 2131107814 : 2131107743, viewFindViewById.getContext()));
                } else {
                    viewFindViewById = null;
                }
                this.LL = viewFindViewById;
            }

            public final void g6(int i, Object obj) {
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                layoutParams.height = ((C0sTA) obj).LIZ;
                00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
            }
        };
    }
}
