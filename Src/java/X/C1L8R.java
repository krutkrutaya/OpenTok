package X;

import android.os.SystemClock;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1L8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8R {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public int LJIIIZ;
    public long LJIIIIZZ = -1;
    public int LJIIJ = -1;
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LIZ(String str) {
        if (this.LJIIIIZZ < 0) {
            this.LJIIIIZZ = Math.max(0L, SystemClock.elapsedRealtime() - 02xO.LJIIIZ);
            this.LJIIL = str;
        }
        this.LJIILIIL = str;
    }

    public final String LIZIZ(String str) {
        boolean z;
        if (str.startsWith("common_feed_") && (this.LJIIJJI.contains("SECOND_FEED") || this.LJIIJJI.contains("FEED_RESTOCK"))) {
            z = true;
        } else {
            z = false;
            if (this.LIZ > 1 || this.LIZIZ > 1 || this.LJFF > 1) {
                return "duplicate_preload";
            }
        }
        int i = this.LIZLLL;
        if (i > 0) {
            return z ? "restock_object_hit" : "object_hit";
        }
        int i2 = this.LJFF;
        return (i2 <= 0 || this.LJ <= 0) ? ((this.LIZ > 0 || i2 > 0) && i == 0 && this.LJ == 0) ? 04qH.LIZIZ ? "unused_before_first_scroll" : "unused_timeout" : (this.LJ <= 0 || i2 != 0) ? "observed" : "main_thread_only" : z ? "restock_warm_only" : "warm_only";
    }

    public final synchronized JSONObject LIZJ(String str) {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        jSONObject.put("layout_name", str);
        jSONObject.put("request_source", this.LJIIJJI);
        jSONObject.put("preload_request_count", this.LIZ);
        jSONObject.put("pre_create_count", this.LIZIZ);
        jSONObject.put("cache_lookup_count", this.LIZJ);
        jSONObject.put("cache_hit_count", this.LIZLLL);
        jSONObject.put("main_inflate_count", this.LJ);
        jSONObject.put("background_inflate_count", this.LJFF);
        jSONObject.put("main_inflate_wall_time_ms", this.LJI);
        jSONObject.put("background_inflate_wall_time_ms", this.LJII);
        jSONObject.put("first_event_ms", this.LJIIIIZZ);
        jSONObject.put("first_stage", this.LJIIL);
        jSONObject.put("last_stage", this.LJIILIIL);
        jSONObject.put("context_pool_match", this.LJIIJ);
        jSONObject.put("result", LIZIZ(str));
        return jSONObject;
    }
}
