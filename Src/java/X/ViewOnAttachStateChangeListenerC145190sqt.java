package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnAttachStateChangeListenerC145190sqt implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C145200squ LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    public ViewOnAttachStateChangeListenerC145190sqt(C145200squ c145200squ, RecyclerView recyclerView) {
        this.LL = c145200squ;
        this.LLJJIJI = recyclerView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).removeOnChildAttachStateChangeListener(this.LL);
            this.LLJJIJI.removeOnAttachStateChangeListener(this);
        }
    }
}
