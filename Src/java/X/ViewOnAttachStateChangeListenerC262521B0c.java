package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1B0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC262521B0c implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0RPE LL;

    public ViewOnAttachStateChangeListenerC262521B0c(0RPE r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0RPE r1 = this.LL;
        r1.getClass();
        if (0Guq.LIZ() && r1.LLJL == null) {
            r1.LLJL = 0GhE.LIZIZ(06z7.LIZ(((RecyclerView.ViewHolder) r1).itemView));
        }
        r1.LLJLIL = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLJLIL = false;
    }
}
