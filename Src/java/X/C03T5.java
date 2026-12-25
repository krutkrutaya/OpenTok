package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.LruCache;
import java.util.LinkedHashMap;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03T5 {
    public static boolean LIZ(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strLIZIZ = LIZIZ(LIZJ(context, null, null));
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = 00fM.n2(Locale.getDefault());
        }
        return str.toLowerCase().equals(strLIZIZ.toLowerCase());
    }

    public static String LIZIZ(Locale locale) {
        if (TextUtils.equals("zh", 00fM.n2(locale))) {
            LruCache lruCache = 053M.LIZ;
            if (TextUtils.equals(_UrlKt.FRAGMENT_ENCODE_SET, 053Q.LIZIZ(locale))) {
                return "zh-Hans";
            }
        }
        return locale.equals(Locale.TRADITIONAL_CHINESE) ? "zh-Hant" : (locale.equals(Locale.CHINESE) || locale.equals(Locale.SIMPLIFIED_CHINESE)) ? "zh-Hans" : "iw".equals(00fM.n2(locale)) ? "he" : "in".equals(00fM.n2(locale)) ? "id" : 00fM.n2(locale);
    }

    public static Locale LIZJ(Context context, String str, String str2) {
        Locale locale;
        Locale locale2 = Locale.getDefault();
        if (str2 == null) {
            str2 = C03V4.LIZ(context, "pref_language_key", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (str == null) {
            str = C03V4.LIZ(context, "key_current_locale", _UrlKt.FRAGMENT_ENCODE_SET);
            if (TextUtils.isEmpty(str)) {
                str = LIZLLL(str2, locale2, true);
                C03V4.LIZIZ(context, "key_current_locale", str);
            }
        }
        try {
            InterfaceC078803Sz interfaceC078803Sz = (InterfaceC078803Sz) ((LinkedHashMap) C077503Sm.LIZ.LIZ).get(str);
            locale = interfaceC078803Sz != null ? interfaceC078803Sz.getLocale() : null;
        } catch (Throwable unused) {
        }
        return locale != null ? locale : locale2;
    }

    public static String LIZLLL(String str, Locale locale, boolean z) {
        String strLIZIZ;
        LruCache lruCache = 053M.LIZ;
        String strLIZIZ2 = 053Q.LIZIZ(locale);
        String strN2 = 00fM.n2(locale);
        if (TextUtils.isEmpty(strLIZIZ2)) {
            strLIZIZ = strN2;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strN2);
            sbLIZ.append("-");
            sbLIZ.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, strN2)) {
            str = strN2;
        } else {
            if (TextUtils.equals(str, "zh-Hant") || TextUtils.equals(str, "zh")) {
                return "zh-Hant-TW";
            }
            if (TextUtils.equals(str, "in")) {
                return "id-ID";
            }
            if (TextUtils.equals(str, "iw")) {
                return "he-IL";
            }
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.equals("in", str)) {
            return "id-ID";
        }
        if (TextUtils.equals("iw", str)) {
            return "he-IL";
        }
        String strN22 = 00fM.n2(locale);
        String strLIZIZ3 = 053Q.LIZIZ(locale);
        if (TextUtils.equals("zh-Hans", strN22) || (TextUtils.equals("zh", strN22) && (TextUtils.equals(strLIZIZ3, "CN") || TextUtils.equals(strLIZIZ3, "SG")))) {
            return "zh-Hans";
        }
        if (TextUtils.equals("zh-Hant", str) || TextUtils.equals("zh_TW", str) || TextUtils.equals("zh", str)) {
            return "zh-Hant-TW";
        }
        if (!TextUtils.isEmpty(strLIZIZ2) && C077503Sm.LIZ.LIZ.containsKey(strLIZIZ)) {
            return strLIZIZ;
        }
        C077903Sq c077903Sq = C077503Sm.LIZ;
        if (c077903Sq.LIZIZ(str, strLIZIZ2) != null) {
            return c077903Sq.LIZIZ(str, strLIZIZ2).LIZ();
        }
        if (c077903Sq.LIZ.containsKey(str)) {
            return str;
        }
        for (InterfaceC078803Sz interfaceC078803Sz : ((LinkedHashMap) c077903Sq.LIZ).values()) {
            if (TextUtils.equals(00fM.n2(interfaceC078803Sz.getLocale()), str)) {
                return interfaceC078803Sz.LIZ();
            }
        }
        if (z) {
            return "en";
        }
        return null;
    }
}
