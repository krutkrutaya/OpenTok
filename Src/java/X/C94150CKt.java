package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94150CKt implements InterfaceC94130CKr {
    @Override // X.InterfaceC94130CKr
    public final void LIZ(boolean z, String str, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, 1EAc r21) throws JSONException {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string;
        Uri uri2;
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
        Uri uri3 = uri;
        if (uri3 != null && uri3.isHierarchical()) {
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "__image");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th2) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            if (str2 == null) {
                return;
            }
            try {
                string = JSONObjectProtectorUtils.getString(new JSONObject(str2), "ext_path");
                030D.constructor-impl(string);
            } catch (Throwable th3) {
                string = new 030F(th3);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            String str3 = string;
            if (str3 == null || str3.length() == 0) {
                return;
            }
            try {
                uri2 = UriProtector.parse(str3);
                030D.constructor-impl(uri2);
            } catch (Throwable th4) {
                uri2 = new 030F(th4);
                030D.constructor-impl(uri2);
            }
            Uri uri4 = 030D.isFailure-impl(uri2) ? null : uri2;
            if (uri4 == null) {
                return;
            }
            String strLIZIZ = 0A5U.LIZIZ(uri4, "imagex_flight_id");
            String strLIZIZ2 = 0A5U.LIZIZ(uri4, "imagex_vid");
            String strLIZIZ3 = 0A5U.LIZIZ(uri4, "biz_tag");
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(strLIZIZ) || !TextUtils.isEmpty(strLIZIZ2)) {
                jSONObject.put("imagex_flight_id", strLIZIZ);
                jSONObject.put("imagex_vid", strLIZIZ2);
            }
            try {
                if (!z) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("uri", str3);
                    jSONObject2.put("load_status", "fail");
                    jSONObject2.put("fail_phase", r21 != null ? Integer.valueOf(r21.getCode()) : "unknown_error");
                    jSONObject2.put("err_desc", r21 != null ? Integer.valueOf(r21.getCode()) : "unknown_error");
                    if (strLIZIZ3 == null) {
                        strLIZIZ3 = "hybrid";
                    }
                    jSONObject2.put("biz_tag", strLIZIZ3);
                    jSONObject2.put("extra", jSONObject);
                    jSONObject2.put("timestamp", System.currentTimeMillis());
                    jSONObject2.put("image_sdk_version", "hybrid");
                    03T9.LJ("image_monitor_v2", jSONObject2);
                    return;
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("uri", str3);
                jSONObject3.put("load_status", "success");
                jSONObject3.put("duration", l6);
                jSONObject3.put("download_duration", l2);
                jSONObject3.put("decode_duration", l4);
                jSONObject3.put("file_size", l);
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "hybrid";
                }
                jSONObject3.put("biz_tag", strLIZIZ3);
                jSONObject3.put("extra", jSONObject);
                jSONObject3.put("timestamp", System.currentTimeMillis());
                jSONObject3.put("image_sdk_version", "hybrid");
                03T9.LJ("image_monitor_v2", jSONObject3);
            } catch (Exception unused) {
            }
        }
    }
}
