package X;

import android.view.View;
import java.util.List;

/* renamed from: X.1J4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnAttachStateChangeListenerC323561J4s implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0JyJ LL;

    public ViewOnAttachStateChangeListenerC323561J4s(0JyJ r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        String str;
        boolean zBooleanValue = ((Boolean) this.LL.LJIIIIZZ.getValue()).booleanValue();
        List expressions = this.LL.LJII().getExpressions();
        if (expressions == null || (str = (String) 03SI.LJJLIIIIJ(expressions)) == null) {
            str = "";
        }
        0fVp.LJJ(this.LL.LJII, "show", str, zBooleanValue, 080l.LJJIJIL(this.LL.LJII));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
