package X;

import org.json.JSONObject;

/* renamed from: X.0quF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C203470quF implements InterfaceC203430quB {
    public static final void LIZ(EnumC203480quG enumC203480quG, boolean z, long j, int i, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", enumC203480quG.name());
            jSONObject.put("success", z);
            jSONObject.put("mode", str);
            jSONObject.put("pipeline", "tailor_hprof");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("cost_ms", j);
            jSONObject2.put("size_mb", i);
            if (enumC203480quG == EnumC203480quG.DUMP && z) {
                jSONObject2.put("dump_duration", j);
            }
            03T9.LJI("new_tailor_hprof", jSONObject, jSONObject2, (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
