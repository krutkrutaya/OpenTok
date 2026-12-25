package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.0LeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91460LeX {
    public static 0U7F LIZ;
    public static String LIZIZ = "cross";
    public static 0CTG LIZJ;
    public static 0cmT LIZLLL;

    public static void LIZ(0cmN r2, 0cmS r3, View view, 0U7C r5) {
        LIZIZ = "cross";
        if (view instanceof ViewGroup) {
            PopupManager.LJIJJ(new 0cm7(r5, new 0cmQ(view, r2)), true);
        } else if (r3 != null) {
            r3.invoke();
        }
    }

    public static void LIZIZ(0cmN r4, 0cmS r5, 02LM r6, 038G r7) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("new_release_guide_url", "");
        if (strLJI != null && strLJI.length() != 0) {
            PopupManager.LJIJJ(new 0cmP(r7, new 0cmO(r6, strLJI, r4)), true);
        } else if (r5 != null) {
            r5.invoke();
        }
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(C91470LeY.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
