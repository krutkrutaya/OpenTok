package X;

import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0yvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211300yvP {
    public static final C211300yvP LIZ = new C211300yvP();

    public static boolean LIZ(String str, Set set, boolean z) {
        Uri uri;
        String scheme;
        Locale locale;
        String lowerCase;
        String host;
        String lowerCase2;
        if (z) {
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
        if (uri2 == null || (scheme = uri2.getScheme()) == null || (lowerCase = scheme.toLowerCase((locale = Locale.ROOT))) == null || !set.contains(lowerCase) || (host = uri2.getHost()) == null || (lowerCase2 = host.toLowerCase(locale)) == null) {
            return false;
        }
        List<String> list = MultiGuestMiniGameSetting.INSTANCE.getValue().gameDomainAllowList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                if (Intrinsics.LJI(lowerCase2, str2)) {
                    return true;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('.');
                sbLIZ.append(str2);
                if (w.LJIJ(lowerCase2, 02y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
