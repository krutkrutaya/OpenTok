package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0wo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227890wo1 {
    public static final String[] LIZ = {"extra.json", "effect/extra.json"};

    public static final JSONObject LIZ(Effect effect) {
        String sdkExtra = effect.getSdkExtra();
        if (sdkExtra == null || c0.LJJJJJ(sdkExtra) || Intrinsics.LJI(sdkExtra, "{}")) {
            return null;
        }
        return effect.getSdkExtraJSONObject();
    }

    public static final boolean LIZIZ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("AIGCSubType");
        return jSONObject.has("model_name") || Intrinsics.LJI(jSONObject.optString("IsAIGC"), "true") || Intrinsics.LJI(jSONObject.optString("AIType"), "aigc") || (c0.LJJJJJ(jSONObject.optString("time_consuming_generate_effect")) ^ true) || Intrinsics.LJI(jSONObject.optString("AICanAsync"), "true") || Intrinsics.LJI(strOptString, "v2v") || Intrinsics.LJI(strOptString, "i2i") || Intrinsics.LJI(jSONObject.optString("IsAI"), "true") || (c0.LJJJJJ(jSONObject.optString("text_input")) ^ true);
    }

    public static final boolean LIZJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        String strOptString2;
        return jSONObject.has("is_lalaland") || jSONObject.optBoolean("BackgroundVideo", false) || jSONObject.optString("video_picker").length() > 0 || jSONObject.optString("photo_picker").length() > 0 || jSONObject.optString("live_photo_picker").length() > 0 || jSONObject.optString("is_greenscreen_tool").length() > 0 || ((jSONObjectOptJSONObject = jSONObject.optJSONObject("pl")) != null && jSONObjectOptJSONObject.length() > 0) || !(((jSONObjectOptJSONObject2 = jSONObject.optJSONObject("vl")) == null || (strOptString2 = jSONObjectOptJSONObject2.optString("imgK")) == null || c0.LJJJJJ(strOptString2)) && ((jSONObjectOptJSONObject3 = jSONObject.optJSONObject("editor")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("annotation")) == null || (strOptString = jSONArrayOptJSONArray.optString(0)) == null || !c0.LJJIJIIJI(strOptString, ".json", false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028 A[PHI: r3
  0x0028: PHI (r3v1 org.json.JSONObject) = (r3v0 org.json.JSONObject), (r3v7 org.json.JSONObject) binds: [B:3:0x0008, B:26:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.ss.android.ugc.effectmanager.effect.model.Effect r7, org.json.JSONObject r8) {
        /*
            java.lang.String r0 = "audio_graph"
            org.json.JSONObject r3 = r8.optJSONObject(r0)
            r6 = 1
            r2 = 0
            if (r3 != 0) goto L28
            java.lang.String r4 = r8.optString(r0)
            int r0 = r4.length()
            if (r0 <= 0) goto L62
            java.lang.String r0 = "{}"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L62
            r3 = 0
            if (r6 == 0) goto L62
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4e
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L28:
            java.lang.String r0 = "sources"
            org.json.JSONArray r5 = r3.optJSONArray(r0)
            if (r5 == 0) goto L62
            int r4 = r5.length()
            r3 = 0
        L35:
            if (r3 >= r4) goto L62
            java.lang.String r1 = r5.optString(r3)
            java.lang.String r0 = "mic"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La2
            java.lang.String r0 = "music"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La2
            int r3 = r3 + 1
            goto L35
        L4e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L57:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5e
            r3 = r1
        L5e:
            org.json.JSONObject r3 = (org.json.JSONObject) r3
            if (r3 != 0) goto L28
        L62:
            java.lang.String r0 = "tool_music"
            java.lang.String r0 = r8.optString(r0)
            int r0 = r0.length()
            if (r0 > 0) goto La2
            java.lang.String r0 = "multi_segments"
            java.lang.String r0 = r8.optString(r0)
            int r0 = r0.length()
            if (r0 > 0) goto La2
            java.lang.String r0 = "use_multi_camera"
            boolean r0 = r8.optBoolean(r0, r2)
            if (r0 != 0) goto La2
            java.lang.String r0 = "triggered_slow_motion"
            boolean r0 = r8.optBoolean(r0, r2)
            if (r0 != 0) goto La2
            java.lang.String r0 = "useSlowMo"
            boolean r0 = r8.optBoolean(r0, r2)
            if (r0 != 0) goto La2
            int r1 = r7.getSource()
            r0 = 101(0x65, float:1.42E-43)
            if (r1 == r0) goto La3
            java.lang.String r0 = "canEdit"
            boolean r0 = r8.optBoolean(r0, r2)
            if (r0 == 0) goto La3
        La2:
            return r6
        La3:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227890wo1.LIZLLL(com.ss.android.ugc.effectmanager.effect.model.Effect, org.json.JSONObject):boolean");
    }
}
