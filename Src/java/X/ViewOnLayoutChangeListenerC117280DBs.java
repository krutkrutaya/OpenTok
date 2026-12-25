package X;

import android.view.View;

/* renamed from: X.0DBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewOnLayoutChangeListenerC117280DBs implements View.OnLayoutChangeListener {
    public final /* synthetic */ 06yE LL;
    public final /* synthetic */ 05HJ LLJJIJI;
    public final /* synthetic */ 06wb LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC117280DBs(05HJ r1, 06yE r2, 06wb r3) {
        this.LL = r2;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        06yE r1 = this.LL;
        r1.LJIILLIIL = r1.LIZIZ(this.LLJJIJI);
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
