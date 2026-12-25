package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.1WEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEI {
    public final int LIZ;
    public final int LIZIZ;
    public final LynxBaseUI LIZJ;
    public final 0BI4 LIZLLL;

    public C1WEI(int i, int i2, LynxBaseUI lynxBaseUI, 0BI4 r4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = lynxBaseUI;
        this.LIZLLL = r4;
    }

    public final boolean LIZ() {
        View view;
        LynxBaseUI lynxBaseUI = this.LIZJ;
        if (lynxBaseUI != null) {
            return lynxBaseUI.isFocusable();
        }
        0BI4 r0 = this.LIZLLL;
        return (r0 == null || (view = r0.getView()) == null || !view.isFocusable()) ? false : true;
    }

    public final void LIZIZ(boolean z, boolean z2) {
        View view;
        LynxBaseUI lynxBaseUI = this.LIZJ;
        if (lynxBaseUI != null) {
            lynxBaseUI.onFocusChanged(z, z2);
            return;
        }
        0BI4 r0 = this.LIZLLL;
        if (r0 == null || (view = r0.getView()) == null) {
            return;
        }
        if (z) {
            view.requestFocus();
        } else {
            view.clearFocus();
        }
    }
}
