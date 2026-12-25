package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRD extends RecyclerView.RecycledViewPool {
    public final RecyclerView.ViewHolder getRecycledView(int i) {
        View view;
        ViewGroup viewGroup;
        RecyclerView.ViewHolder recycledView = super.getRecycledView(i);
        if (recycledView != null && (view = recycledView.itemView) != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        return recycledView;
    }
}
