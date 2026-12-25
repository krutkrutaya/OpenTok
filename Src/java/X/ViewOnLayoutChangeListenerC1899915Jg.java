package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.15Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnLayoutChangeListenerC1899915Jg implements View.OnLayoutChangeListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C1900015Jh LLJJIJI;

    public ViewOnLayoutChangeListenerC1899915Jg(Fragment fragment, C1900015Jh c1900015Jh) {
        this.LL = fragment;
        this.LLJJIJI = c1900015Jh;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5) {
            return;
        }
        C15JN c15jnSP = this.LL.SP();
        if (c15jnSP.LJFF != this.LLJJIJI.getConfig().LJFF) {
            this.LLJJIJI.setConfig(c15jnSP);
            this.LLJJIJI.requestLayout();
        }
    }
}
