package X;

import android.view.View;

/* renamed from: X.0aYN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC134750aYN implements View.OnClickListener {
    public final /* synthetic */ 0Q4v LL;

    public ViewOnClickListenerC134750aYN(0Q4v r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Q4v r1 = this.LL;
        r1.LLLJ = true;
        r1.performClick();
        this.LL.LLLJ = false;
    }
}
