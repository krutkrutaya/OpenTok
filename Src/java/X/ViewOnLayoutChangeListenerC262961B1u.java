package X;

import android.view.View;

/* renamed from: X.1B1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnLayoutChangeListenerC262961B1u implements View.OnLayoutChangeListener {
    public final /* synthetic */ C262901B1o LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    public ViewOnLayoutChangeListenerC262961B1u(C262901B1o c262901B1o, String str) {
        this.LL = c262901B1o;
        this.LLJJIJI = str;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
