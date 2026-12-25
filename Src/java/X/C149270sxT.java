package X;

import android.view.Window;

/* renamed from: X.0sxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149270sxT implements 0aAi {
    public Window LIZ;

    public final void LIZ(float f) {
        Window window = this.LIZ;
        if (window != null) {
            window.setDimAmount(f);
        }
    }

    public final void LIZIZ() {
        Window window = this.LIZ;
        if (window == null || window.getAttributes().windowAnimations == -1) {
            return;
        }
        window.setWindowAnimations(-1);
    }
}
