package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1RB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RB6 {
    public static 0KF0 LIZ;

    public static void LIZ(0LwI r2, Activity activity, InterfaceC260861QpC interfaceC260861QpC, 0KF0 r5, 0KjZ r6) {
        02LM r3;
        FragmentManager supportFragmentManager;
        00H0 r0;
        try {
            Fragment fragment = (Fragment) r2;
            if ((activity instanceof 02LM) && (r3 = (02LM) activity) != null && (supportFragmentManager = r3.getSupportFragmentManager()) != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
                r0.LJIJ(fragment);
                r0.LJIIJJI();
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "ShowProfilePageInTopUtils");
        }
        if (r5 != null) {
            r5.enable(false);
        }
        if (interfaceC260861QpC != null) {
            interfaceC260861QpC.pC();
        }
        if (r2 != null) {
            r2.M5(r6);
        }
    }
}
