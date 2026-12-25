package X;

import Y.ALAdapterS3S0300000_22_I1;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68160nhr extends 024Y {
    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        Boolean bool;
        try {
            00fM.Id(viewHolder.itemView, r1.getHeight());
            00fM.R4(viewHolder.itemView, 0.0f);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewHolder.itemView.animate();
            viewPropertyAnimatorAnimate.translationY(0.0f).alpha(1.0f).setDuration(((00IB) this).LLJJIJIIJIL).setListener(new ALAdapterS3S0300000_22_I1(this, viewHolder, viewPropertyAnimatorAnimate, 2)).start();
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.isFailure-impl(bool)) {
            bool = null;
        }
        if (bool == null) {
            super.LJJIIJZLJL(viewHolder);
        }
        return true;
    }
}
