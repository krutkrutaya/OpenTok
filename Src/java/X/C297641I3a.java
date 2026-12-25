package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.1I3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297641I3a {
    public static final C297641I3a LIZ = new C297641I3a();

    public static String LIZ(String str, String str2, C1I4L c1i4l, String str3) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("conversation_id", str2).appendQueryParameter("entrance", c1i4l.getValue());
        if (str3.length() > 0) {
            builderAppendQueryParameter.appendQueryParameter("server_message_id", str3);
        }
        return builderAppendQueryParameter.build().toString();
    }

    public static String LIZIZ(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
        return string == null ? "" : string;
    }

    public static C297651I3b LIZJ(String str, boolean z) {
        Uri uri;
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
            return null;
        }
        String strLIZIZ = LIZIZ(uri2, "conversation_id");
        String strLIZIZ2 = LIZIZ(uri2, "entrance");
        String strLIZIZ3 = LIZIZ(uri2, "server_message_id");
        String string = c0.LJLJJI(strLIZIZ).toString();
        String string2 = c0.LJLJJI(strLIZIZ2).toString();
        String string3 = c0.LJLJJI(strLIZIZ3).toString();
        C297651I3b c297651I3b = (string.length() == 0 || (z && string3.length() == 0)) ? null : new C297651I3b(string, string2, string3);
        if (c297651I3b == null) {
            0ZxM.LIZ("PlayablePushSchema", "reject incomplete schema: " + str);
            return null;
        }
        C1I2K c1i2k = C1I4L.Companion;
        String str2 = c297651I3b.LIZIZ;
        c1i2k.getClass();
        if (C1I2K.LIZ(str2) == null) {
            0ZxM.LIZ("PlayablePushSchema", "unknown entrance=" + c297651I3b.LIZIZ + ", route anyway");
        }
        return c297651I3b;
    }
}
