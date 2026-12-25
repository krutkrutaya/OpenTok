package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Gzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271241Gzm {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"signingcredential.untrusted", "timestamp.untrusted"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"hash", "signature", "claimsignature", "assertion", "ingredient", "manifest", "jumbf", "malformed", "invalid", "mismatch"});

    public static EnumC271251Gzn LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("validation_results");
        if (jSONArrayOptJSONArray2 == null && (jSONArrayOptJSONArray2 = jSONObject.optJSONArray("validationResults")) == null) {
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("validation_results");
            jSONArrayOptJSONArray2 = null;
            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject3.optJSONObject("activeManifest")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("failure")) == null) {
                JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("validationResults");
                if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("activeManifest")) != null) {
                    jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("failure");
                }
            } else {
                jSONArrayOptJSONArray2 = jSONArrayOptJSONArray;
            }
        }
        return jSONArrayOptJSONArray2 == null ? Intrinsics.LJI(jSONObject.optString("validation_state"), "Valid") ? EnumC271251Gzn.VALID : EnumC271251Gzn.UNKNOWN : (jSONArrayOptJSONArray2.length() == 0 || jSONArrayOptJSONArray2.length() > 64) ? (Intrinsics.LJI(jSONObject.optString("validation_state"), "Valid") && jSONArrayOptJSONArray2.length() == 0) ? EnumC271251Gzn.VALID : EnumC271251Gzn.UNKNOWN : LIZIZ(jSONArrayOptJSONArray2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC271251Gzn LIZIZ(org.json.JSONArray r11) {
        /*
            int r0 = r11.length()
            if (r0 == 0) goto Ld8
            int r1 = r11.length()
            r0 = 64
            if (r1 > r0) goto Ld8
            int r5 = r11.length()
            r4 = 0
            r10 = 1
            r3 = 0
        L15:
            if (r3 >= r5) goto Ld0
            java.lang.Object r8 = r11.opt(r3)
            boolean r0 = r8 instanceof java.lang.String
            r9 = 0
            if (r0 == 0) goto L88
            r0 = r8
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L2c
            r8 = r9
        L2c:
            java.lang.String r8 = (java.lang.String) r8
        L2e:
            if (r8 == 0) goto Lcd
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r8.toLowerCase(r0)
            java.util.List<java.lang.String> r1 = X.C271241Gzm.LIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L71
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L71
        L45:
            java.util.List<java.lang.String> r1 = X.C271241Gzm.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L58
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L58
        L54:
            r10 = 0
        L55:
            int r3 = r3 + 1
            goto L15
        L58:
            java.util.Iterator r1 = r1.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r1.next()
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)
            if (r0 == 0) goto L5c
            X.1Gzn r0 = X.EnumC271251Gzn.INTEGRITY_FAILURE
            return r0
        L71:
            java.util.Iterator r1 = r1.iterator()
        L75:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r0 = r1.next()
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)
            if (r0 == 0) goto L75
            goto L55
        L88:
            boolean r0 = r8 instanceof org.json.JSONObject
            if (r0 == 0) goto Lcd
            java.lang.String r7 = "state"
            java.lang.String r6 = "title"
            java.lang.String r2 = "code"
            java.lang.String r1 = "label"
            java.lang.String r0 = "name"
            java.lang.String[] r0 = new java.lang.String[]{r2, r1, r0, r7, r6}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            X.07ZL r2 = new X.07ZL
            r2.<init>(r0)
            X.0eKx r1 = new X.0eKx
            r1.<init>(r8)
            X.05nx r0 = new X.05nx
            r0.<init>(r2, r1)
            X.06MH r2 = new X.06MH
            r2.<init>(r0)
        Lb2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb2
            r9 = r1
        Lc8:
            r8 = r9
            java.lang.String r8 = (java.lang.String) r8
            goto L2e
        Lcd:
            X.1Gzn r0 = X.EnumC271251Gzn.UNKNOWN
            return r0
        Ld0:
            if (r10 == 0) goto Ld5
            X.1Gzn r0 = X.EnumC271251Gzn.TRUST_ONLY_FAILURE
            return r0
        Ld5:
            X.1Gzn r0 = X.EnumC271251Gzn.UNKNOWN
            return r0
        Ld8:
            int r0 = r11.length()
            if (r0 != 0) goto Le1
            X.1Gzn r0 = X.EnumC271251Gzn.VALID
            return r0
        Le1:
            X.1Gzn r0 = X.EnumC271251Gzn.UNKNOWN
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271241Gzm.LIZIZ(org.json.JSONArray):X.1Gzn");
    }
}
