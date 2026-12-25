package X;

import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C068703Pc implements C03PY {
    @Override // X.C03PY
    public final void LIZ(long j) throws JSONException {
        if (C099003aJ.LLILL()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", j);
            C047M.LJIJI("pre_on_render_start_time", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C03PY
    public final void LIZIZ() {
        SystemClock.elapsedRealtime();
        02xZ.LJIIJJI("cold_boot_start_to_prerender", true);
        02xZ.LJIIJJI("feed_get_cache_to_prerender", true);
        02xZ.LJIIJJI("player_precreate_end_to_prerender_start", true);
        02xZ.LIZ("player_prerender_real_duration", true);
        02xZ.LIZ("player_prerender_msg_duration", true);
    }

    @Override // X.C03PY
    public final void LIZJ() {
    }

    @Override // X.C03PY
    public final void LIZLLL() {
        SystemClock.elapsedRealtime();
    }

    @Override // X.C03PY
    public final void LJ(long j) throws JSONException {
        if (C099003aJ.LLILL()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", j);
            C047M.LJIJI("pre_set_surface_end_time", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C03PY
    public final void LJFF() {
        SystemClock.elapsedRealtime();
    }

    @Override // X.C03PY
    public final void LJI() {
        SystemClock.elapsedRealtime();
        02xZ.LJIIJJI("player_init_to_precreate", true);
        02xZ.LJIIJJI("cold_boot_start_to_precreate", true);
        02xZ.LIZ("player_precreate_real_duration", true);
        02xZ.LIZ("player_precreate_msg_duration", true);
    }

    @Override // X.C03PY
    public final void LJII(long j) throws JSONException {
        if (C099003aJ.LLILL()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", j);
            C047M.LJIJI("pre_start_end_time", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C03PY
    public final void LJIIIIZZ(long j) throws JSONException {
        if (C099003aJ.LLILL()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", j);
            C047M.LJIJI("pre_on_prepared_time", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C03PY
    public final void LJIIIZ() {
        SystemClock.elapsedRealtime();
        02xZ.LJIIJJI("player_precreate_msg_duration", true);
        02xZ.LIZ("player_precreate_get_config_duration", true);
    }

    @Override // X.C03PY
    public final void LJIIJ(long j) throws JSONException {
        if (C099003aJ.LLILL()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", j);
            C047M.LJIJI("pre_pause_end_time", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C03PY
    public final void LJJLJ() {
        SystemClock.elapsedRealtime();
    }
}
