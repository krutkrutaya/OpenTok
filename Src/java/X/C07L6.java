package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility;

/* renamed from: X.07L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07L6 {
    public static boolean LIZ;
    public static Fragment LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;

    public static Fragment LIZ(02LM r1) {
        return LIZ ? LIZIZ : C05xF.LIZ(r1).Ra3();
    }

    public static boolean LIZIZ(02LM r3, String str) {
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r3);
        if (04ae.LJIIJJI(str) != -1) {
            if (hoxLIZ.Za3(str)) {
                return true;
            }
            if (04kd.LIZIZ(r3).Va3("NOTIFICATION")) {
                return TextUtils.equals(str, "NOTIFICATION");
            }
            if (04kd.LIZIZ(r3).Va3("page_profile")) {
                return TextUtils.equals(LIZJ, str);
            }
        }
        return hoxLIZ.Za3(str);
    }

    public static boolean LIZJ(02LM r4, String str) {
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r4);
        if (04ae.LJIIJJI(str) == -1) {
            return hoxLIZ.ab3(str);
        }
        if (hoxLIZ.ab3(str)) {
            return true;
        }
        MainActivityGlobalAbility mainActivityGlobalAbilityLIZ = 04nN.LIZ(04aU.LJI(r4, (String) null), MainActivityGlobalAbility.class, (String) null);
        return mainActivityGlobalAbilityLIZ != null && mainActivityGlobalAbilityLIZ.a92() && LIZIZ(r4, str);
    }
}
