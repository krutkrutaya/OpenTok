package X;

import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1Gpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265141Gpw {
    public static final Regex LIZ = new Regex("^[a-zA-Z][a-zA-Z0-9+.-]*://");

    public static String LIZ(String str) {
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0 || c0.LJJIJ(string, '@', false) || c0.LJJIJ(string, '\\', false) || c0.LJJIJ(string, (char) 12290, false)) {
            return null;
        }
        while (true) {
            Regex regex = LIZ;
            if (!regex.containsMatchIn(string)) {
                break;
            }
            string = regex.replaceFirst(string, "");
        }
        while (w.LJJIIZ(string, "//", false)) {
            string = c0.LJJJZ("//", string);
        }
        if (string.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(string);
        06wQ r3 = 06wQ.LJIIL(C753602y4.LIZIZ(sbLIZ));
        if (r3 == null) {
            return null;
        }
        String str2 = r3.LIZLLL;
        if (c0.LJJJJJ(str2)) {
            return null;
        }
        StringBuilder sb = new StringBuilder("https://");
        sb.append(str2);
        int i = r3.LJ;
        if (i != 443) {
            sb.append(':');
            sb.append(i);
        }
        return sb.toString();
    }

    public static C265161Gpy LIZIZ(String str, String str2, String str3) throws JSONException {
        C265161Gpy c265161Gpy;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(410);
        C247211G5b c247211G5b = new C247211G5b(0Hbm.LIZ);
        if (str == null) {
            str = "";
        }
        String strLIZ = LIZ(str);
        if (strLIZ != null) {
            c265161Gpy = new C265161Gpy(strLIZ, Intrinsics.LJI(strLIZ, str) ? EnumC265151Gpx.VALID : EnumC265151Gpx.NORMALIZED, str);
        } else {
            String strLIZ2 = LIZ(c0.LJLJJI((String) aFwS199S0000000_22_I1.invoke(str2)).toString());
            if (strLIZ2 != null) {
                c265161Gpy = new C265161Gpy(strLIZ2, EnumC265151Gpx.FALLBACK, str);
            } else {
                String strLIZ3 = LIZ("https://api.tiktokv.com");
                c265161Gpy = strLIZ3 != null ? new C265161Gpy(strLIZ3, EnumC265151Gpx.FALLBACK, str) : new C265161Gpy("", EnumC265151Gpx.INVALID, str);
            }
        }
        String status = c265161Gpy.LIZIZ.getStatus();
        if (status != null) {
            c247211G5b.invoke(status, str3, str2, c265161Gpy.LIZJ);
        }
        return c265161Gpy;
    }
}
