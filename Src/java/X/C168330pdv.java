package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168330pdv {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r3, java.lang.String r4, java.lang.String r5) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L37
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L1d
            r1.<init>(r5)     // Catch: org.json.JSONException -> L1d
            java.lang.String r0 = "PushBase"
            org.json.JSONObject r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)     // Catch: org.json.JSONException -> L1d
            java.lang.String r1 = "livePusherSessionVersion"
            r0 = -1
            int r1 = r2.optInt(r1, r0)     // Catch: org.json.JSONException -> L1d
            r0 = 3
            if (r1 != r0) goto L37
            r0 = 1
            goto L38
        L1d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "check no room api failed, json exception. e="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "AnchorNetUrlUtils"
            X.06Q7.LJ(r0, r1)
        L37:
            r0 = 0
        L38:
            java.lang.String r0 = LIZJ(r3, r4, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168330pdv.LIZ(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LIZIZ(String str, String str2, JSONObject jSONObject) {
        try {
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check no room api failed, json exception. e=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("AnchorNetUrlUtils", 02y4.LIZIZ(sbLIZ));
        }
        boolean z = JSONObjectProtectorUtils.getJSONObject(jSONObject, "PushBase").optInt("livePusherSessionVersion", -1) == 3;
        return LIZJ(str, str2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r15, java.lang.String r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168330pdv.LIZJ(java.lang.String, java.lang.String, boolean):java.lang.String");
    }
}
