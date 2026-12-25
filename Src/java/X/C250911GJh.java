package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250911GJh {
    public static final Set<C1G8M> LIZIZ = 03BU.LJLZ(new C1G8M[]{C1G8M.WITHDRAW, C1G8M.TOPUP});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"spark_page", "roma_page_key"});
    public final Function1<EnumC250861GJc, Unit> LIZ;

    public C250911GJh(C250991GJp c250991GJp) {
        this.LIZ = c250991GJp;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schema=");
        sbLIZ.append(c0.LJLJJI(str).toString());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        if (str == null) {
            str = "";
        }
        String strLJLJLLL = c0.LJLJLLL(str, '/');
        return strLJLJLLL.length() == 0 ? "/" : strLJLJLLL;
    }

    public static String LJ(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final 0ygD LIZ(String str, String str2, String str3, Uri uri) {
        return new 0ygD(str2, str3, LIZLLL(uri.getPath()), LJI(uri, str3, str));
    }

    public final boolean LIZJ(C250931GJj c250931GJj) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(SmartRouter.canOpen(c250931GJj.LIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (!zBooleanValue) {
            this.LIZ.invoke(c250931GJj.LIZIZ);
        }
        return zBooleanValue;
    }

    public final 0ygD LJFF(String str) {
        0ygD r1;
        String lowerCase;
        String lowerCase2;
        String lowerCase3;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String authority = uri.getAuthority();
            if (authority == null || !(!c0.LJJJJJ(authority)) || (lowerCase = authority.toLowerCase(Locale.ROOT)) == null) {
                r1 = null;
            } else {
                String scheme = uri.getScheme();
                String str2 = "none";
                if (scheme == null || (lowerCase2 = scheme.toLowerCase(Locale.ROOT)) == null) {
                    lowerCase2 = "none";
                }
                if (Intrinsics.LJI(lowerCase2, "aweme")) {
                    r1 = Intrinsics.LJI(lowerCase, "webview") ? LJII(uri, str, lowerCase) : Intrinsics.LJI(lowerCase, "roma_redirect") ? LIZ(str, "roma_redirect", lowerCase, uri) : LIZ(str, "native", lowerCase, uri);
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("other:");
                    String scheme2 = uri.getScheme();
                    if (scheme2 != null && (lowerCase3 = scheme2.toLowerCase(Locale.ROOT)) != null) {
                        str2 = lowerCase3;
                    }
                    sbLIZ.append(str2);
                    r1 = LIZ(str, C753602y4.LIZIZ(sbLIZ), lowerCase, uri);
                }
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public final String LJI(Uri uri, String str, String str2) {
        String lowerCase;
        String scheme = uri.getScheme();
        if (scheme == null || (lowerCase = scheme.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "none";
        }
        if (!Intrinsics.LJI(lowerCase, "aweme") || !Intrinsics.LJI(str, "roma_redirect")) {
            return LJ(uri, "target");
        }
        String str3 = (String) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(LIZJ), new AwS375S0200000_34_I1(this, uri, 22)));
        return str3 == null ? LIZIZ(str2) : str3;
    }

    public final 0ygD LJII(Uri uri, String str, String str2) {
        String lowerCase;
        String lowerCase2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return new 0ygD("aweme_webview", str2, LIZLLL(uri.getPath()), LIZIZ(str));
        }
        Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        String authority = uri2.getAuthority();
        if (authority == null || !(!c0.LJJJJJ(authority)) || (lowerCase = authority.toLowerCase(Locale.ROOT)) == null) {
            return new 0ygD("aweme_webview", str2, LIZLLL(uri.getPath()), LIZIZ(str));
        }
        String scheme = uri2.getScheme();
        if (scheme == null || (lowerCase2 = scheme.toLowerCase(Locale.ROOT)) == null) {
            lowerCase2 = "none";
        }
        return new 0ygD("aweme_webview", lowerCase, LIZLLL(uri2.getPath()), (Intrinsics.LJI(lowerCase2, "aweme") && Intrinsics.LJI(lowerCase, "webview")) ? LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : LJI(uri2, lowerCase, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
    }
}
