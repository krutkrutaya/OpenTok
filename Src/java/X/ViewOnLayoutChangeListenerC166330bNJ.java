package X;

import android.view.View;

/* renamed from: X.0bNJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC166330bNJ implements View.OnLayoutChangeListener {
    public final /* synthetic */ Runnable LL;

    public ViewOnLayoutChangeListenerC166330bNJ(RunnableC166290bNF runnableC166290bNF) {
        this.LL = runnableC166290bNF;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.run();
    }
}
