package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.1aqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnAttachStateChangeListenerC306951aqy implements View.OnAttachStateChangeListener {
    public final /* synthetic */ TextView LL;

    public ViewOnAttachStateChangeListenerC306951aqy(TextView textView) {
        this.LL = textView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0Rhn[] r4 = 0Rhu.LIZ(this.LL);
        if (r4 != null && r4.length > 0) {
            for (0Rhn r0 : r4) {
                r0.LL = null;
            }
        }
        this.LL.removeOnAttachStateChangeListener(this);
        this.LL.setTag(2131381894, null);
    }
}
