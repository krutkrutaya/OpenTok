package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.03vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C231203vd {
    public final C213403sl LIZ;

    public C231203vd(C213403sl c213403sl) {
        this.LIZ = c213403sl;
    }

    public final String LIZ(Context context, String str) {
        if (this.LIZ.LJIL) {
            if (str.contains("?")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("&");
                sbLIZ.append("tt_data=a");
                str = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("?");
                sbLIZ2.append("tt_data=a");
                str = 02y4.LIZIZ(sbLIZ2);
            }
        }
        return C226503us.LIZLLL(this.LIZ.LJJJJLI(context, str, true, EnumC182603nn.L1), C227903v6.LIZJ);
    }

    public final String[] LIZIZ(C7063096l c7063096l, boolean z, 0PuK r11) {
        String[] strArr;
        C7020094u c7020094uLJII = c7063096l.LJII();
        String[] strArr2 = z ? c7020094uLJII.LIZIZ : c7020094uLJII.LIZ;
        if (r11 != null && (!TextUtils.isEmpty(r11.LJI) || !TextUtils.isEmpty(r11.LJII))) {
            if (r11.LJIIIIZZ == null) {
                r11.LJIIIIZZ = new String[strArr2.length];
                for (int i = 0; i < strArr2.length; i++) {
                    int iIndexOf = strArr2[i].indexOf("/service/2/app_log/");
                    if (iIndexOf > 0) {
                        String strSubstring = strArr2[i].substring(0, iIndexOf);
                        String strSubstring2 = strArr2[i].substring(iIndexOf);
                        if (!TextUtils.isEmpty(r11.LJI) && r11.LJI.startsWith("https://") && !r11.LJI.endsWith("/")) {
                            strSubstring = r11.LJI;
                        }
                        if (!TextUtils.isEmpty(r11.LJII) && r11.LJII.startsWith("/") && r11.LJII.endsWith("/")) {
                            strSubstring2 = r11.LJII;
                        }
                        String[] strArr3 = r11.LJIIIIZZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strSubstring);
                        sbLIZ.append(strSubstring2);
                        strArr3[i] = 02y4.LIZIZ(sbLIZ);
                    } else {
                        r11.LJIIIIZZ[i] = strArr2[i];
                    }
                }
            }
            if (!r11.LJIIIZ && (strArr = r11.LJIIIIZZ) != null && strArr.length > 0 && strArr.length > 0) {
                strArr2 = strArr;
            }
        }
        Application application = c7063096l.LLJJIJIIJIL.LJIIJ;
        int length = strArr2.length;
        String[] strArr4 = new String[length];
        for (int i2 = 0; i2 < length; i2++) {
            strArr4[i2] = LIZ(application, strArr2[i2]);
        }
        return strArr4;
    }
}
