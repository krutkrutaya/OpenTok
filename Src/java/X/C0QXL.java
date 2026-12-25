package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* renamed from: X.0QXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXL {
    public static final void LIZ(Dialog dialog) {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        if (!04oX.LIZ || dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnWindowFocusChangeListener(new 0Of3(dialog));
        viewTreeObserver.addOnWindowAttachListener(new 0Of4(dialog));
    }
}
