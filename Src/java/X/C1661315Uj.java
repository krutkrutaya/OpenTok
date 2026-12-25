package X;

import Y.ALAdapterS5S0300000_30_I1;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.15Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1661315Uj extends 024Y {
    public C1661315Uj() {
        ((00IB) this).LLJJIJIL = 250L;
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewHolder.itemView.animate();
        00fM.R4(viewHolder.itemView, 0.0f);
        viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(350L).setListener(new ALAdapterS5S0300000_30_I1(viewPropertyAnimatorAnimate, this, viewHolder, 3)).start();
        return true;
    }
}
