package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0P6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractViewOnLongClickListenerC57530P6r implements View.OnLongClickListener {
    public final boolean LL = true;

    public abstract void LIZ();

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ViewParent parent;
        if (this.LL && view != null && (parent = view.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        LIZ();
        return true;
    }
}
