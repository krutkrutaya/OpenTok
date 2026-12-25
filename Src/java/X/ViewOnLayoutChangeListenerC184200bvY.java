package X;

import android.view.View;

/* renamed from: X.0bvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC184200bvY implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 03I5 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0Ff6 LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public ViewOnLayoutChangeListenerC184200bvY(int i, 03I5 r2, int i2, int i3, String str, 0Ff6 r6, int i4) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = i4;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iLJFF;
        view.removeOnLayoutChangeListener(this);
        int i9 = this.LL;
        03I5 r1 = this.LLJJIJI;
        if (i9 != r1.LLJJJJ || (iLJFF = r1.LJFF(this.LLJJIJIIJIL)) == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJI.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, iLJFF);
    }
}
