package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QU {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1QC8 LIZ(final java.lang.String r6, X.C13IX r7) throws org.json.JSONException {
        /*
            int r0 = r6.hashCode()
            java.lang.String r1 = "unsupported_protocol_version"
            switch(r0) {
                case -1660963362: goto Lbf;
                case -1192890233: goto Lb3;
                case -920906446: goto La5;
                case -817313449: goto L97;
                case -656270960: goto L8d;
                case -543084737: goto L83;
                case 568494843: goto L7a;
                case 620910836: goto L6f;
                case 888468786: goto L64;
                case 1230746504: goto L59;
                case 1672901303: goto L50;
                default: goto L9;
            }
        L9:
            r0 = 500(0x1f4, float:7.0E-43)
        Lb:
            X.13Qd r5 = new X.13Qd
            r5.<init>()
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r0 = "code"
            r4.put(r0, r6)
            r3 = 95
            r2 = 32
            r0 = 0
            java.lang.String r2 = kotlin.text.w.LJJIFFI(r6, r3, r2, r0)
            java.lang.String r0 = "message"
            r4.put(r0, r2)
            org.json.JSONObject r2 = LIZIZ(r7)
            java.lang.String r0 = "data"
            r4.put(r0, r2)
            java.lang.String r2 = X.00fM.I3(r4)
            java.lang.String r0 = "application/json"
            X.1QC8 r3 = X.C1408513Qg.LIZ(r5, r0, r2)
            java.lang.String r2 = "Cache-Control"
            java.lang.String r0 = "no-store"
            r3.LIZ(r2, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            if (r0 == 0) goto L4f
            java.lang.String r1 = "X-Minis-Debug-Supported-Version"
            java.lang.String r0 = "1.0"
            r3.LIZ(r1, r0)
        L4f:
            return r3
        L50:
            java.lang.String r0 = "invalid_quality"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto Laf
            goto L9
        L59:
            java.lang.String r0 = "screenshot_timeout"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L9
            r0 = 504(0x1f8, float:7.06E-43)
            goto Lb
        L64:
            java.lang.String r0 = "screenshot_busy"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L9
            r0 = 429(0x1ad, float:6.01E-43)
            goto Lb
        L6f:
            java.lang.String r0 = "unauthorized"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L9
            r0 = 401(0x191, float:5.62E-43)
            goto Lb
        L7a:
            boolean r0 = r6.equals(r1)
            if (r0 == 0) goto L9
            r0 = 426(0x1aa, float:5.97E-43)
            goto Lb
        L83:
            java.lang.String r0 = "invalid_format"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto Laf
            goto L9
        L8d:
            java.lang.String r0 = "runtime_not_ready"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto La1
            goto L9
        L97:
            java.lang.String r0 = "session_mismatch"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto La1
            goto L9
        La1:
            r0 = 409(0x199, float:5.73E-43)
            goto Lb
        La5:
            java.lang.String r0 = "invalid_parameters"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto Laf
            goto L9
        Laf:
            r0 = 400(0x190, float:5.6E-43)
            goto Lb
        Lb3:
            java.lang.String r0 = "feature_unavailable"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L9
            r0 = 404(0x194, float:5.66E-43)
            goto Lb
        Lbf:
            java.lang.String r0 = "method_not_allowed"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L9
            r0 = 405(0x195, float:5.68E-43)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13QU.LIZ(java.lang.String, X.13IX):X.1QC8");
    }

    public static JSONObject LIZIZ(C13IX c13ix) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", "1.0");
        if (c13ix != null) {
            jSONObject.put("session_id", c13ix.LIZ);
        }
        return jSONObject;
    }
}
