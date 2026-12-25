package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0q3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182440q3k {
    public static final C182440q3k LIZ = new C182440q3k();

    public static boolean LIZ(String str, String str2) {
        Uri uri;
        String lowerCase;
        String host;
        String lowerCase2;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        if (!Keva.getRepo("bb_link_preview_bypass_allowlist").contains("enable")) {
            Keva.getRepo("bb_link_preview_bypass_allowlist").storeBoolean("enable", false);
        }
        if (Keva.getRepo("bb_link_preview_bypass_allowlist").getBoolean("enable", false)) {
            return true;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        String scheme = uri2.getScheme();
        if (scheme == null || scheme.length() == 0) {
            StringBuilder sb = w.LJJIIZ(str, "//", false) ? new StringBuilder("https:") : new StringBuilder("https://");
            sb.append(str);
            str = sb.toString();
        }
        Keva repo = Keva.getRepo("bulletin_preview_domain_allowlist_repo");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("allowlist_");
        sbLIZ.append(str2);
        List<String> listLJLJLLL = 03BU.LJLJLLL(repo.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]));
        if ((listLJLJLLL instanceof Collection) && listLJLJLLL.isEmpty()) {
            return false;
        }
        for (String str3 : listLJLJLLL) {
            LIZ.getClass();
            if (str != null && str.length() != 0 && str3.length() != 0) {
                try {
                    Uri uri3 = UriProtector.parse(str);
                    Uri uri4 = UriProtector.parse(str3);
                    String scheme2 = uri3.getScheme();
                    if (scheme2 != null && (lowerCase = scheme2.toLowerCase(Locale.ROOT)) != null && lowerCase.length() != 0) {
                        String scheme3 = uri4.getScheme();
                        if (Intrinsics.LJI(lowerCase, scheme3 != null ? scheme3.toLowerCase(Locale.ROOT) : null) && (host = uri3.getHost()) != null && (lowerCase2 = host.toLowerCase(Locale.ROOT)) != null && lowerCase2.length() != 0) {
                            String host2 = uri4.getHost();
                            if (Intrinsics.LJI(lowerCase2, host2 != null ? host2.toLowerCase(Locale.ROOT) : null)) {
                                return true;
                            }
                        }
                    }
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(Integer num, String str) {
        boolean zBooleanValue;
        Boolean boolValueOf;
        if (num != null && num.intValue() == 1) {
            return true;
        }
        if (str == null || c0.LJJJJJ(str)) {
            zBooleanValue = true;
        } else {
            try {
                boolValueOf = Boolean.valueOf(!Intrinsics.LJI(new JSONObject(str).optString("disable_link_preview"), "1"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.TRUE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return !zBooleanValue;
    }
}
