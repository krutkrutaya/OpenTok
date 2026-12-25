package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL1 extends Exception {
    public final int code;
    public final String error;
    public final String errorDescription;
    public final Uri errorUri;
    public final int type;

    public C1QL1(int i, int i2, String str, String str2, Uri uri, Throwable th) {
        super(str2, th);
        this.type = i;
        this.code = i2;
        this.error = str;
        this.errorDescription = str2;
        this.errorUri = uri;
    }

    public static String INVOKEVIRTUAL_net_openid_appauth_AuthorizationException_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static C1QL1 authEx(int i, String str) {
        return new C1QL1(1, i, str, null, null, null);
    }

    public static Map<String, C1QL1> exceptionMapByString(C1QL1... c1ql1Arr) {
        01f2 r4 = new 01f2(c1ql1Arr != null ? c1ql1Arr.length : 0);
        if (c1ql1Arr != null) {
            for (C1QL1 c1ql1 : c1ql1Arr) {
                String str = c1ql1.error;
                if (str != null) {
                    r4.put(str, c1ql1);
                }
            }
        }
        return Collections.unmodifiableMap(r4);
    }

    public static C1QL1 fromIntent(Intent intent) {
        intent.getClass();
        if (!intent.hasExtra("net.openid.appauth.AuthorizationException")) {
            return null;
        }
        try {
            return fromJson(INVOKEVIRTUAL_net_openid_appauth_AuthorizationException_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "net.openid.appauth.AuthorizationException"));
        } catch (JSONException e) {
            throw new IllegalArgumentException("Intent contains malformed exception data", e);
        }
    }

    public static C1QL1 fromJson(String str) {
        C1QLC.LIZIZ("jsonStr cannot be null or empty", str);
        return fromJson(new JSONObject(str));
    }

    public static C1QL1 fromJson(JSONObject jSONObject) {
        C1QLC.LIZJ(jSONObject, "json cannot be null");
        return new C1QL1(JSONObjectProtectorUtils.getInt(jSONObject, "type"), JSONObjectProtectorUtils.getInt(jSONObject, "code"), C1QL0.LIZJ("error", jSONObject), C1QL0.LIZJ("errorDescription", jSONObject), C1QL0.LJFF("errorUri", jSONObject), null);
    }

    public static C1QL1 fromOAuthRedirect(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error_description");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error_uri");
        C1QL1 c1ql1 = C1QLA.LIZLLL.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        if (c1ql1 == null) {
            c1ql1 = C1QLA.LIZIZ;
        }
        int i = c1ql1.type;
        int i2 = c1ql1.code;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = c1ql1.errorDescription;
        }
        return new C1QL1(i, i2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) : c1ql1.errorUri, null);
    }

    public static C1QL1 fromOAuthTemplate(C1QL1 c1ql1, String str, String str2, Uri uri) {
        String str3 = str;
        String str4 = str2;
        Uri uri2 = uri;
        int i = c1ql1.type;
        int i2 = c1ql1.code;
        if (str3 == null) {
            str3 = c1ql1.error;
        }
        if (str4 == null) {
            str4 = c1ql1.errorDescription;
        }
        if (uri2 == null) {
            uri2 = c1ql1.errorUri;
        }
        return new C1QL1(i, i2, str3, str4, uri2, null);
    }

    public static C1QL1 fromTemplate(C1QL1 c1ql1, Throwable th) {
        return new C1QL1(c1ql1.type, c1ql1.code, c1ql1.error, c1ql1.errorDescription, c1ql1.errorUri, th);
    }

    public static C1QL1 generalEx(int i, String str) {
        return new C1QL1(0, i, null, str, null, null);
    }

    public static C1QL1 registrationEx(int i, String str) {
        return new C1QL1(4, i, str, null, null, null);
    }

    public static C1QL1 tokenEx(int i, String str) {
        return new C1QL1(2, i, str, null, null, null);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C1QL1)) {
            return false;
        }
        C1QL1 c1ql1 = (C1QL1) obj;
        return this.type == c1ql1.type && this.code == c1ql1.code;
    }

    public int hashCode() {
        return ((this.type + 31) * 31) + this.code;
    }

    public Intent toIntent() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationException", toJsonString());
        return intent;
    }

    public JSONObject toJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C1QL0.LJII(this.type, "type", jSONObject);
        C1QL0.LJII(this.code, "code", jSONObject);
        C1QL0.LJIIJ("error", this.error, jSONObject);
        C1QL0.LJIIJ("errorDescription", this.errorDescription, jSONObject);
        C1QL0.LJIIJJI(jSONObject, "errorUri", this.errorUri);
        return jSONObject;
    }

    public String toJsonString() {
        return 00fM.I3(toJson());
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthorizationException: ");
        sbLIZ.append(toJsonString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
