package X;

import android.app.Dialog;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* renamed from: X.0QwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144970QwB implements InterfaceC144960QwA {
    @Override // X.InterfaceC144960QwA
    public final void LIZ(Dialog dialog) {
    }

    @Override // X.InterfaceC144960QwA
    public final void LIZIZ(Dialog dialog) {
    }

    @Override // X.InterfaceC144960QwA
    public final void LIZJ(boolean z) {
    }

    @Override // X.InterfaceC144960QwA
    public final View LIZLLL(Dialog dialog, int i, View view, ViewGroup.LayoutParams layoutParams, C01H3 c01h3) {
        04yh r0;
        View viewLIZ;
        Integer numLJ;
        04yh r02 = 04xi.LJIIIZ;
        if (r02 != null && (numLJ = r02.LJ((Boolean) null)) != null) {
            int iIntValue = numLJ.intValue();
            Window window = dialog.getWindow();
            if (window != null) {
                window.setWindowAnimations(iIntValue);
            }
        }
        04yh r03 = 04xi.LJIIIZ;
        if (r03 != null) {
            r03.LIZIZ();
            if (c01h3 != null && (r0 = 04xi.LJIIIZ) != null && (viewLIZ = r0.LIZ(c01h3, i, (ViewGroup) null)) != null) {
                return viewLIZ;
            }
        }
        LayoutInflater layoutInflater = dialog.getLayoutInflater();
        if (c01h3 != null) {
            layoutInflater = C128000fM.gf(c01h3);
        }
        return C128000fM.xe(i, layoutInflater, null, false);
    }

    @Override // X.InterfaceC144960QwA
    public final void LJ(boolean z) {
    }

    @Override // X.InterfaceC144960QwA
    public final void LJFF(Dialog dialog) {
    }
}
