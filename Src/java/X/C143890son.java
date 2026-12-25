package X;

import Y.AsS33S0100000_24_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0son, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143890son {
    public final RecyclerView LIZ;
    public final boolean LIZIZ = true;
    public final Rect LIZJ = new Rect();

    public C143890son(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS33S0100000_24_I1(this, 3));
        }
    }

    public final void LIZ() {
        LinearLayoutManager linearLayoutManager;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        RecyclerView recyclerView = this.LIZ;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            RecyclerView recyclerView2 = this.LIZ;
            if (recyclerView2 != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null && (!this.LIZIZ || view.getGlobalVisibleRect(this.LIZJ))) {
                if (viewHolderFindViewHolderForAdapterPosition instanceof C143900soo) {
                    C143900soo c143900soo = (C143900soo) viewHolderFindViewHolderForAdapterPosition;
                    C143480so8 c143480so8 = c143900soo.LLJJJ;
                    boolean zLJJJJI = 0H7a.LJJJJI(c143480so8 != null ? Boolean.valueOf(c143480so8.LJI()) : null);
                    if (!c143900soo.LLJJJJ) {
                        c143900soo.LLJJJJ = true;
                        C123310rwh.LJFF("background", zLJJJJI ? "0" : "1");
                    }
                    c143900soo.j6(true);
                } else if (viewHolderFindViewHolderForAdapterPosition instanceof C144470spj) {
                    C144470spj c144470spj = (C144470spj) viewHolderFindViewHolderForAdapterPosition;
                    if (!c144470spj.LLJJJ) {
                        c144470spj.LLJJJ = true;
                        C123310rwh.LJFF("notice_board", "0");
                    }
                } else if (viewHolderFindViewHolderForAdapterPosition instanceof C143950sot) {
                    C143950sot c143950sot = (C143950sot) viewHolderFindViewHolderForAdapterPosition;
                    boolean zLJJJJI2 = 0H7a.LJJJJI(c143950sot.LLJJJ != null ? Boolean.valueOf(C144100sp8.LIZIZ()) : null);
                    if (!c143950sot.LLJJJIL) {
                        c143950sot.LLJJJIL = true;
                        C123310rwh.LJFF("header", zLJJJJI2 ? "0" : "1");
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
