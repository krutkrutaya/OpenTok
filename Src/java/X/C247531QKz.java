package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247531QKz {
    public static final Set<String> LJIIIZ = Collections.unmodifiableSet(new HashSet(Arrays.asList("token_type", "state", "code", "access_token", "expires_in", "id_token", "scope")));
    public final C247521QKy LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final String LJI;
    public final String LJII;
    public final Map<String, String> LJIIIIZZ;

    public C247531QKz(C247521QKy c247521QKy, String str, String str2, String str3, String str4, Long l, String str5, String str6, Map map) {
        this.LIZ = c247521QKy;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = l;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = map;
    }

    public static C247531QKz LIZIZ(Intent intent) {
        C1QLC.LIZJ(intent, "dataIntent must not be null");
        String stringExtra = null;
        if (!intent.hasExtra("net.openid.appauth.AuthorizationResponse")) {
            return null;
        }
        try {
            stringExtra = intent.getStringExtra("net.openid.appauth.AuthorizationResponse");
        } catch (Exception unused) {
        }
        try {
            return LIZJ(stringExtra);
        } catch (JSONException e) {
            throw new IllegalArgumentException("Intent contains malformed auth response", e);
        }
    }

    public static C247531QKz LIZJ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (!jSONObject.has("request")) {
            throw new IllegalArgumentException("authorization request not provided and not found in JSON");
        }
        C1QL5 c1ql5 = new C1QL5(C247521QKy.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "request")));
        String strLIZJ = C1QL0.LIZJ("token_type", jSONObject);
        C1QLC.LIZLLL("tokenType must not be empty", strLIZJ);
        c1ql5.LIZJ = strLIZJ;
        String strLIZJ2 = C1QL0.LIZJ("access_token", jSONObject);
        C1QLC.LIZLLL("accessToken must not be empty", strLIZJ2);
        c1ql5.LJ = strLIZJ2;
        String strLIZJ3 = C1QL0.LIZJ("code", jSONObject);
        C1QLC.LIZLLL("authorizationCode must not be empty", strLIZJ3);
        c1ql5.LIZLLL = strLIZJ3;
        String strLIZJ4 = C1QL0.LIZJ("id_token", jSONObject);
        C1QLC.LIZLLL("idToken cannot be empty", strLIZJ4);
        c1ql5.LJI = strLIZJ4;
        c1ql5.LIZIZ(C1QL0.LIZJ("scope", jSONObject));
        String strLIZJ5 = C1QL0.LIZJ("state", jSONObject);
        C1QLC.LIZLLL("state must not be empty", strLIZJ5);
        c1ql5.LIZIZ = strLIZJ5;
        c1ql5.LJFF = C1QL0.LIZ(jSONObject);
        c1ql5.LJIIIIZZ = 0nXG.LIZ(C1QL0.LIZLLL("additional_parameters", jSONObject), LJIIIZ);
        return c1ql5.LIZ();
    }

    public final C238661PuU LIZ() {
        Map mapEmptyMap = Collections.emptyMap();
        C1QLC.LIZJ(mapEmptyMap, "additionalExchangeParameters cannot be null");
        if (this.LIZLLL == null) {
            throw new IllegalStateException("authorizationCode not available for exchange request");
        }
        C247521QKy c247521QKy = this.LIZ;
        0P0e r3 = new 0P0e(c247521QKy.LIZ, c247521QKy.LIZIZ);
        C1QLC.LIZIZ("grantType cannot be null or empty", "authorization_code");
        r3.LIZJ = "authorization_code";
        Uri uri = this.LIZ.LJI;
        if (uri != null) {
            C1QLC.LIZJ(uri.getScheme(), "redirectUri must have a scheme");
        }
        r3.LIZLLL = uri;
        String str = this.LIZ.LJIIIZ;
        if (str != null) {
            C1QLD.LIZ(str);
        }
        r3.LJII = str;
        String str2 = this.LIZLLL;
        C1QLC.LIZLLL("authorization code must not be empty", str2);
        r3.LJFF = str2;
        r3.LJIIIIZZ = 0nXG.LIZ(mapEmptyMap, C238661PuU.LJIIIZ);
        return r3.LIZ();
    }
}
