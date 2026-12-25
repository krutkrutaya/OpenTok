package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Ec2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24440Ec2 {
    public static Uri LIZ(Uri uri, String str) {
        Uri uriLIZIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Uri uriLIZIZ2;
        if (str == null || c0.LJJJJJ(str)) {
            return uri;
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            uriLIZIZ = new 030F(th);
            030D.constructor-impl(uriLIZIZ);
        }
        if (!SettingsManager.LIZ("ec_ug_chain_key_referer_source_enable", true) || !uri.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url")) == null) {
            return uri;
        }
        Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        if (!uri2.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "chain_key")) == null) {
            return uri;
        }
        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        String strLLFF = 05pX.LLFF(50, str);
        if (Intrinsics.LJI(jSONObject.optString("referer_source"), strLLFF) || (uriLIZIZ2 = 0CcL.LIZIZ(uri2, "chain_key", 00fM.I3(jSONObject.put("referer_source", strLLFF)))) == null || Intrinsics.LJI(uriLIZIZ2, uri2)) {
            return uri;
        }
        uriLIZIZ = 0CcL.LIZIZ(uri, "params_url", uriLIZIZ2.toString());
        if (uriLIZIZ == null) {
            uriLIZIZ = uri;
        }
        030D.constructor-impl(uriLIZIZ);
        if (!030D.isFailure-impl(uriLIZIZ)) {
            uri = uriLIZIZ;
        }
        return uri;
    }

    public static Uri LIZIZ(Uri uri, String str) {
        Uri uriLIZIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str == null || c0.LJJJJJ(str)) {
            return uri;
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            uriLIZIZ = new 030F(th);
            030D.constructor-impl(uriLIZIZ);
        }
        if (!SettingsManager.LIZ("ec_ug_chain_key_referer_source_enable", true) || !uri.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chain_key")) == null) {
            return uri;
        }
        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        String strLLFF = 05pX.LLFF(50, str);
        if (Intrinsics.LJI(jSONObject.optString("referer_source"), strLLFF)) {
            return uri;
        }
        uriLIZIZ = 0CcL.LIZIZ(uri, "chain_key", 00fM.I3(jSONObject.put("referer_source", strLLFF)));
        if (uriLIZIZ == null) {
            uriLIZIZ = uri;
        }
        030D.constructor-impl(uriLIZIZ);
        if (!030D.isFailure-impl(uriLIZIZ)) {
            uri = uriLIZIZ;
        }
        return uri;
    }

    public static boolean LIZJ(Uri uri) {
        if (uri == null) {
            return false;
        }
        try {
            if (Intrinsics.LJI("ec", uri.getHost())) {
                return Intrinsics.LJI("/pdp", uri.getPath());
            }
            return false;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static boolean LIZLLL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            return LIZJ(UriProtector.parse(str));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static boolean LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(0UjK.SHOP_TAB_PDP.getValue(), 0CcL.LJ(uri, "ec_ug_page"))) {
                return true;
            }
            if (0lpK.LIZJ(str)) {
                return LIZLLL(0CcL.LJ(uri, "landing_deeplink"));
            }
            030D.constructor-impl(Unit.LIZ);
            return false;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }
}
