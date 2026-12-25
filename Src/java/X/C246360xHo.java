package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;

/* renamed from: X.0xHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246360xHo {
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C246330xHl LIZ(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = 0
            r3 = 1
            if (r6 == 0) goto L12
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: org.json.JSONException -> L12
            r0 = r0 ^ 1
            if (r0 == 0) goto L12
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L12
            r0.<init>(r6)     // Catch: org.json.JSONException -> L12
            r4 = r0
        L12:
            java.lang.String r0 = "interactive"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L25
            r2 = 0
            if (r4 == 0) goto L26
            java.lang.String r0 = "is_interactive"
            boolean r0 = r4.optBoolean(r0)
            if (r0 != r3) goto L26
        L25:
            r2 = 1
        L26:
            X.0xHl r1 = new X.0xHl
            if (r4 == 0) goto L30
            java.lang.String r0 = "show_in_tab"
            boolean r3 = r4.optBoolean(r0, r3)
        L30:
            r1.<init>(r2, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246360xHo.LIZ(java.lang.String, java.lang.String):X.0xHl");
    }

    public static final C246330xHl LIZIZ(EffectCategoryResponse effectCategoryResponse) {
        return LIZ(effectCategoryResponse.getKey(), effectCategoryResponse.getExtra());
    }
}
