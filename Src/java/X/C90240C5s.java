package X;

import android.text.TextUtils;

/* renamed from: X.0C5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90240C5s {
    public static String LIZ(String str, String str2) {
        String str3;
        String str4;
        try {
            try {
                str3 = (String) 08Ef.LIZIZ(new Object[]{str});
            } catch (Throwable unused) {
                str3 = null;
            }
            if (TextUtils.isEmpty(str3)) {
                return "";
            }
            for (String str5 : str3.split(";")) {
                if (!TextUtils.isEmpty(str5)) {
                    String[] strArrSplit = str5.split("=");
                    if (strArrSplit.length >= 2 && (str4 = strArrSplit[0]) != null && str4.trim().equalsIgnoreCase(str2)) {
                        return strArrSplit[1];
                    }
                }
            }
            return "";
        } catch (Throwable unused2) {
            return "";
        }
    }

    public static String LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return str;
        }
        return str + str2 + "/";
    }
}
