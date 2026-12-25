package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.02CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02CY extends C479401uw {
    public final View LIZIZ;
    public final WindowInsetsController LIZJ;

    public C02CY(View view) {
        super(view);
        this.LIZIZ = view;
    }

    public C02CY(WindowInsetsController windowInsetsController) {
        super(null);
        this.LIZJ = windowInsetsController;
    }

    @Override // X.C479401uw
    public final void LIZ() {
        View view;
        View view2;
        WindowInsetsController windowInsetsController = this.LIZJ;
        if (windowInsetsController == null && ((view2 = this.LIZIZ) == null || (windowInsetsController = view2.getWindowInsetsController()) == null)) {
            super.LIZ();
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        WindowInsetsController.OnControllableInsetsChangedListener onControllableInsetsChangedListener = new WindowInsetsController.OnControllableInsetsChangedListener() { // from class: X.01A1
            @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
            public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController2, int i) {
                atomicBoolean.set((i & 8) != 0);
            }
        };
        windowInsetsController.addOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
        if (!atomicBoolean.get() && (view = this.LIZIZ) != null) {
            ((InputMethodManager) C128000fM.B2(view.getContext(), "input_method")).hideSoftInputFromWindow(this.LIZIZ.getWindowToken(), 0);
        }
        windowInsetsController.removeOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
        windowInsetsController.hide(WindowInsets.Type.ime());
    }

    @Override // X.C479401uw
    public final void LIZIZ() {
        View view;
        View view2 = this.LIZIZ;
        if (view2 != null && Build.VERSION.SDK_INT < 33) {
            ((InputMethodManager) C128000fM.B2(view2.getContext(), "input_method")).isActive();
        }
        WindowInsetsController windowInsetsController = this.LIZJ;
        if (windowInsetsController != null || ((view = this.LIZIZ) != null && (windowInsetsController = view.getWindowInsetsController()) != null)) {
            windowInsetsController.show(WindowInsets.Type.ime());
        }
        super.LIZIZ();
    }
}
