package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0G2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G2M {
    public static Map<String, ? extends Object> LIZIZ;
    public static final C0G2M LIZ = new C0G2M();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0G2O());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0G2N());

    public static String LIZ(String str) {
        String str2;
        if (str.length() == 0) {
            return "";
        }
        String strLIZIZ = LIZIZ(str);
        String str3 = (String) ((ConcurrentHashMap) LIZLLL.getValue()).get(strLIZIZ);
        if (str3 != null) {
            return str3;
        }
        try {
            0ACg r0 = LIZJ(strLIZIZ);
            if (r0 == null || (str2 = r0.LIZIZ) == null) {
                str2 = "";
            }
            030D.constructor-impl(str2);
        } catch (Throwable th) {
            str2 = new 030F(th);
            030D.constructor-impl(str2);
        }
        if (030D.isFailure-impl(str2) && 0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getChannelFromSchema, catch exception=");
            Throwable th2 = 030D.exceptionOrNull-impl(str2);
            sbLIZ.append(th2 != null ? th2.getMessage() : null);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZIZ();
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL.getValue();
        String str4 = 030D.isFailure-impl(str2) ? null : str2;
        if (str4 == null) {
            str4 = "";
        }
        concurrentHashMap.put(strLIZIZ, str4);
        if (030D.isFailure-impl(str2)) {
            str2 = null;
        }
        String str5 = str2;
        return str5 != null ? str5 : "";
    }

    public static String LIZIZ(String str) {
        String strLIZIZ;
        if (str.length() == 0) {
            return str;
        }
        String str2 = (String) ((ConcurrentHashMap) LIZJ.getValue()).get(str);
        if (str2 != null) {
            return str2;
        }
        try {
            strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str), "url");
            if (strLIZIZ == null) {
                strLIZIZ = str;
            }
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ) && 0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getGeckoUrlFromSchema, catch exception=");
            Throwable th2 = 030D.exceptionOrNull-impl(strLIZIZ);
            sbLIZ.append(th2 != null ? th2.getMessage() : null);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZIZ();
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str3 = strLIZIZ;
        if (str3 == null) {
            str3 = str;
        }
        ((ConcurrentHashMap) LIZJ.getValue()).put(str, str3);
        return str3;
    }

    public static 0ACg LIZJ(String str) {
        if (str.length() > 0) {
            String strLIZIZ = "tiktok/fe/live";
            if ("tiktok/fe/live".length() > 0) {
                Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '?', 0, false, 6));
                if (numValueOf.intValue() != -1) {
                    str = str.substring(0, numValueOf.intValue());
                }
                Integer numValueOf2 = Integer.valueOf(c0.LJJJJ(str, '#', 0, false, 6));
                if (numValueOf2.intValue() != -1) {
                    str = str.substring(0, numValueOf2.intValue());
                }
                if (!c0.LJJIJL("tiktok/fe/live", '/')) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tiktok/fe/live");
                    sbLIZ.append('/');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                Integer numValueOf3 = Integer.valueOf(c0.LJJJJI(str, strLIZIZ, 0, false, 6));
                if (numValueOf3.intValue() != -1) {
                    String strSubstring = str.substring(numValueOf3.intValue() + strLIZIZ.length());
                    Integer numValueOf4 = Integer.valueOf(c0.LJJJJ(strSubstring, '/', 0, false, 6));
                    if (numValueOf4.intValue() != -1) {
                        int iIntValue = numValueOf4.intValue();
                        String strSubstring2 = strSubstring.substring(0, iIntValue);
                        String strSubstring3 = strSubstring.substring(iIntValue + 1);
                        if ((!c0.LJJJJJ(strSubstring2)) && (!c0.LJJJJJ(strSubstring3))) {
                            return new 0ACg("", strSubstring2, strSubstring3);
                        }
                    }
                }
            }
        }
        return null;
    }
}
