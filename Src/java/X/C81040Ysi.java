package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Ysi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81040Ysi {
    public static final C81040Ysi LIZ = new C81040Ysi();
    public static final List<Long> LIZIZ = 0304.LJIIJJI(new Long[]{3000L, 7000L});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"iv_color_image", "iv_thumbnail", "iv_mini_thumbnail", "ivShopAvatar", "ivShopAvatarNav", "ucp_half_shop_avatar"});

    public static boolean LIZ(String str) {
        Uri uri;
        String scheme;
        if (c0.LJJJJJ(str)) {
            return false;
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
        if (uri2 == null || (scheme = uri2.getScheme()) == null || scheme.length() == 0) {
            return false;
        }
        String path = uri2.getPath();
        if (path != null && path.length() != 0) {
            return true;
        }
        String host = uri2.getHost();
        return (host == null || host.length() == 0) ? false : true;
    }
}
