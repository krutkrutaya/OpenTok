package X;

import Y.ACListenerS58S0300000_26_I1;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import t4.q0;

/* renamed from: X.0xnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265910xnL extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final String LLJJIJI;

    public C265910xnL(C265920xnM c265920xnM, FrameLayout frameLayout) {
        super(frameLayout);
        this.LL = (TextView) frameLayout.getChildAt(0);
        this.LLJJIJI = c265920xnM.LLJJIJIIJIL.getContext().getResources().getString(2131823671);
        00fM.R7(frameLayout, new ACListenerS58S0300000_26_I1(this, c265920xnM, c265920xnM.LLJJIJIIJIL, 0));
        q0.LJIJ(frameLayout, new 019c() { // from class: X.0xnO
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJJIIJ(this.LIZ.LLJJIJI);
                r4.LJIJI(01Cy.LIZIZ(this.LIZ.getBindingAdapterPosition(), 0, false));
            }
        });
    }
}
