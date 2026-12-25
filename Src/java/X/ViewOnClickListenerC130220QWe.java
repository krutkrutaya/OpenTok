package X;

import android.view.View;

/* renamed from: X.0QWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130220QWe implements View.OnClickListener {
    public final /* synthetic */ 036Q LL;

    public ViewOnClickListenerC130220QWe(036Q r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        036Q r0 = this.LL;
        18pQ r2 = r0.LLLFFI;
        if (r2 != null && !r2.LJIIIIZZ(r0.getIndex())) {
            036Q r02 = this.LL;
            18pQ r1 = r02.LLLFFI;
            if (r1 != null) {
                r1.onUnableToSetTransition(r02.getIndex());
                return;
            }
            return;
        }
        view.setSelected(true);
        036Q r03 = this.LL;
        18pQ r12 = r03.LLLFFI;
        if (r12 != null) {
            r12.LJI(r03.getIndex());
        }
    }
}
