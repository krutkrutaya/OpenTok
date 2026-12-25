package X;

import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190010qWn {
    public final 0Jkh LIZ;
    public final 0C7R LIZIZ;
    public EnumC190060qWs LIZJ;
    public EnumC190000qWm LIZLLL;
    public final long LJ = SystemClock.elapsedRealtime();
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    public C190010qWn(0Jkh r3, 0C7R r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.0qWo] */
    public final void LIZ(EnumC190000qWm enumC190000qWm) {
        this.LIZLLL = enumC190000qWm;
        if (03SI.LJJJJJL(this.LIZLLL, 0304.LJIIJJI(new EnumC190000qWm[]{EnumC190000qWm.CHECK_UPDATE_SUCCEED, EnumC190000qWm.CHECK_UPDATE_FAILED, EnumC190000qWm.INVALID_CHANNEL, EnumC190000qWm.BLOCKED_BY_THROTTLE})) && this.LJI > 0) {
            this.LJIIIZ = SystemClock.elapsedRealtime() - this.LJI;
        }
        this.LJIIJ = SystemClock.elapsedRealtime() - this.LIZIZ.LIZIZ;
        0A93.LIZIZ(new 0QAc((C190020qWo) new InterfaceC189410qUf() { // from class: X.0qWo
            @Override // X.InterfaceC189410qUf
            public final JSONObject LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_name", this.LIZ.LIZIZ.LIZ.name);
                jSONObject.put("gecko_channel", this.LIZ.LIZ.LIZIZ);
                jSONObject.put("access_key", this.LIZ.LIZ.LIZ);
                EnumC190060qWs enumC190060qWs = this.LIZ.LIZJ;
                jSONObject.put("file_status", enumC190060qWs != null ? Integer.valueOf(enumC190060qWs.getCode()) : null);
                EnumC190000qWm enumC190000qWm2 = this.LIZ.LIZLLL;
                jSONObject.put("check_update_result", enumC190000qWm2 != null ? Integer.valueOf(enumC190000qWm2.getCode()) : null);
                jSONObject.put("dur_event_match", this.LIZ.LIZIZ.LIZLLL);
                jSONObject.put("dur_decision", this.LIZ.LJII);
                jSONObject.put("dur_wait_update", this.LIZ.LJIIIIZZ);
                jSONObject.put("dur_check_update", this.LIZ.LJIIIZ);
                jSONObject.put("dur_total", this.LIZ.LJIIJ);
                return jSONObject;
            }
        }));
    }

    public final void LIZIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LJFF;
        if (j == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" timeStartWaitUpdate==0");
            052P.LIZ("GeckoNG", new Object[]{02y4.LIZIZ(sbLIZ)});
        } else {
            this.LJIIIIZZ = jElapsedRealtime - j;
        }
        this.LJI = jElapsedRealtime;
    }
}
