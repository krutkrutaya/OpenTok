package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC175650bhl implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TuxTextView LL;

    public ViewTreeObserverOnGlobalLayoutListenerC175650bhl(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        TuxTextView tuxTextView = this.LL;
        00fM.B3(tuxTextView.getViewTreeObserver(), this);
        View view = (View) tuxTextView.getParent();
        Rect rect = new Rect();
        tuxTextView.getHitRect(rect);
        int iLIZIZ = (int) C2372050n.LIZIZ(10);
        rect.top -= iLIZIZ;
        rect.bottom += iLIZIZ;
        rect.left -= iLIZIZ;
        rect.right += iLIZIZ;
        view.setTouchDelegate(new TouchDelegate(rect, tuxTextView));
    }
}
