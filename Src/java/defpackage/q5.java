package defpackage;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class q5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ RecyclerViewFirstDrawWatcher LL;

    public q5(RecyclerViewFirstDrawWatcher recyclerViewFirstDrawWatcher) {
        this.LL = recyclerViewFirstDrawWatcher;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LIZ();
    }
}
