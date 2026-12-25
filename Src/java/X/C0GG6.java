package X;

import org.json.JSONObject;

/* renamed from: X.0GG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GG6 implements C0GG4 {
    @Override // X.C0GG4
    public final void LIZ(String str, JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt("loop_count", -1);
        long jOptLong = jSONObject.optLong("core_scene_sample_period", 0L);
        long jOptLong2 = jSONObject.optLong("duration", 0L);
        int iOptInt2 = jSONObject.optInt("is_launch_from_home", 0);
        if (!"core_scene".equals(str) || jOptLong2 < 15000 || jOptLong != 15000 || iOptInt2 != 1 || iOptInt != 0) {
            "core_scene".equals(str);
            return;
        }
        long jOptLong3 = jSONObject.optLong("block_duration", 0L);
        if (jOptLong3 > ((Number) 03rs.LJJIL.getValue()).longValue() && jOptLong3 < 20000) {
            0Ae4 r2 = 0Ae4.FEED_FORYOU;
            if (03WB.LIZIZ()) {
                r2 = 0Ae4.FEED_FORYOU_5VV;
            }
            0BC3.LIZ(new 0Aji(r2, 0AgS.CORE_SCENE_FPS_JANK));
        }
        C06050GBg.LIZ.remove(this);
    }
}
