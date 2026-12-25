package X;

import android.view.View;

/* renamed from: X.0Rj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC162340Rj6 implements View.OnClickListener {
    public final /* synthetic */ 0GRE LL;
    public final /* synthetic */ 0GOF LLJJIJI;

    public ViewOnClickListenerC162340Rj6(0GRE r1, 0GOF r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0GZp r0 = this.LL.mmLoadMoreListener;
        if (r0 != null) {
            r0.LJIIJJI();
        }
        0mHv r1 = this.LLJJIJI.LL;
        if (r1 != null) {
            r1.LLJJIJIIJIL = false;
        }
    }
}
