package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.02nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C689702nl extends C02I1 {
    @Override // X.C023C, X.C004N
    public void LIZIZ(C004E c004e, C004E c004e2, Window window, View view, boolean z, boolean z2) {
        C01A7.LIZ(window, false);
        c004e.getClass();
        window.setStatusBarColor(0);
        c004e2.getClass();
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        C01AT c01at = new C01AT(view, window);
        c01at.LJ(!z);
        c01at.LIZLLL(true ^ z2);
    }
}
