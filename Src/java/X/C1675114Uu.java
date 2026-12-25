package X;

import android.content.Context;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1675114Uu {
    public static void LIZ(Context context, String str, String str2, boolean z, long j, boolean z2, Boolean bool, 02rp r22, boolean z3, Function1 function1, int i) {
        boolean z4 = z3;
        Boolean bool2 = bool;
        long j2 = j;
        boolean z5 = z;
        boolean z6 = z2;
        String str3 = str;
        int i2 = i & 2;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) == 0) {
            str4 = str2;
        }
        if ((i & 8) != 0) {
            z5 = false;
        }
        if ((i & 16) != 0) {
            j2 = NotificationChannelRestoreDowngradeExp.DEFAULT;
        }
        if ((i & 32) != 0) {
            z6 = false;
        }
        if ((i & 64) != 0) {
            bool2 = null;
        }
        if ((i & 128) != 0) {
            r22 = C03M1.LIZJ;
        }
        if ((i & 256) != 0) {
            z4 = false;
        }
        System.currentTimeMillis();
        C040A.LIZLLL(C03SW.LIZ(r22), null, null, new C1675614Uz(context, str4, z5, z6, j2, function1, str3, z4, bool2, null), 3);
    }

    public static void LIZIZ(boolean z, int i, String str, boolean z2, long j, int i2, String str2, Long l) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_code", i2);
            if (str2 != null) {
                jSONObject.put("error_msg", str2);
            }
            jSONObject.put("is_get_all", z ? 1 : 0);
            jSONObject.put("version_id", str);
            jSONObject.put("account_num", i);
            jSONObject.put("duration", j);
            jSONObject.put("is_redirected_back_from_tiktok", z2 ? 1 : 0);
            if (l != null) {
                jSONObject.put("tt_launch_ahead", l.longValue());
            }
            0Gzx.LJFF("oidc_get_cache_token_result", jSONObject);
        } catch (Exception unused) {
        }
    }
}
