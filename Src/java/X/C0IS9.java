package X;

import android.view.View;

/* renamed from: X.0iS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iS9 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0PKd<T> LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C0iS9(0PKd<T> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.P();
        this.LL.V(this.LLJJIJI);
    }
}
