package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Arrays;
import kotlin.text.w;

/* renamed from: X.0TZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207610TZv {
    public static boolean LIZ() {
        String appLanguage;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || (appLanguage = iHostAppContextLIZJ.getAppLanguage()) == null) {
            appLanguage = "";
        }
        return w.LJJIIZ(appLanguage, "en", true);
    }

    public static String LIZIZ(int i, String str) {
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        return (strLIZIZ == null || strLIZIZ.length() == 0) ? 050n.LJIJI(i) : strLIZIZ;
    }

    public static final String LIZJ(int i, String str) {
        EnumC207620TZw.Companion.getClass();
        EnumC207620TZw enumC207620TZwLIZ = C207630TZx.LIZ();
        if (enumC207620TZwLIZ != EnumC207620TZw.CONTROL && LIZ()) {
            0Iea r2 = 0Iea.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(enumC207620TZwLIZ.getSuffix());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            String strLIZIZ2 = 0Iea.LIZIZ(strLIZIZ);
            return (strLIZIZ2 == null || strLIZIZ2.length() == 0) ? LIZIZ(i, str) : strLIZIZ2;
        }
        return LIZIZ(i, str);
    }

    public static final String LIZLLL(int i, String str, Object... objArr) {
        String strK4;
        String strLIZJ = LIZJ(i, str);
        try {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            strK4 = C128000fM.k4(strLIZJ, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (!030D.isFailure-impl(strK4)) {
            strLIZJ = strK4;
        }
        return strLIZJ;
    }
}
