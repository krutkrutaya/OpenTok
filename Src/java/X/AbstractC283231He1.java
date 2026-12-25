package X;

import Y.ACListenerS53S0101000_35_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;

/* renamed from: X.1He1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC283231He1<VH extends RecyclerView.ViewHolder> extends C00I3<VH> {
    public InterfaceC283261He4 LL;

    @Override // X.C00I3
    public void onBindViewHolder(VH vh, int i) {
        View view = vh.itemView;
        if (view != null) {
            C128000fM.L7(new ACListenerS53S0101000_35_I1(this, i, 5), view);
        }
    }
}
