package X;

import android.app.Application;
import com.bytedance.forest.chain.fetchers.BuiltinFetcher;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0NmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44450NmX {
    public static boolean LIZ(Application application, String str) {
        Object list;
        if (BuiltinFetcher.dirList == null) {
            synchronized ("offline") {
                if (BuiltinFetcher.dirList == null) {
                    try {
                        list = application.getAssets().list("offline");
                        030D.constructor-impl(list);
                    } catch (Throwable th) {
                        list = new 030F(th);
                        030D.constructor-impl(list);
                    }
                    String[] strArr = new String[0];
                    if (030D.isFailure-impl(list)) {
                        list = strArr;
                    }
                    BuiltinFetcher.dirList = (String[]) list;
                }
            }
        }
        String[] strArr2 = BuiltinFetcher.dirList;
        return strArr2 != null && 03BU.LJJJIL(str, strArr2) >= 0;
    }

    public static boolean LIZIZ(Application application, String str) {
        Object list;
        int iLJJJJJL = c0.LJJJJJL(str, '/', 0, 6);
        if (iLJJJJJL == -1) {
            return false;
        }
        String strSubstring = str.substring(0, iLJJJJJL);
        String strSubstring2 = str.substring(iLJJJJJL + 1);
        try {
            list = application.getAssets().list(strSubstring);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        Object[] objArr = (Object[]) list;
        if (objArr == null) {
            return false;
        }
        if (03BU.LJJJIL(strSubstring2, objArr) < 0) {
            if (!w.LJJIIZ(str, "offline/", false) || !w.LJIJ(str, "/template.js", false)) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strSubstring2);
            sbLIZ.append(".zst");
            if (03BU.LJJJIL(02y4.LIZIZ(sbLIZ), objArr) < 0) {
                return false;
            }
        }
        return true;
    }

    public static String LIZJ(0ACg r3) {
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(c0.LJJJZ("/", r3.LIZJ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (w.LJJIIZ(strLIZIZ, "/", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("offline");
            sbLIZ2.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("offline/");
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
