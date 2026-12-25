package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132840gjt {
    public long LIZIZ;
    public long LIZ = -1;
    public long LIZJ = -1;

    public static boolean LIZIZ() {
        return 04jJ.LIZJ(IHostPad.class).isPad();
    }

    public final void LIZ() {
        if (LIZIZ()) {
            if (this.LIZJ != -1) {
                this.LIZIZ = (this.LIZIZ + SystemClock.elapsedRealtime()) - this.LIZJ;
            }
            this.LIZJ = -1L;
        }
    }

    public final void LIZJ(DataChannel dataChannel) throws JSONException {
        LIZLLL("end");
        if (LIZIZ() && this.LIZ != -1) {
            long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.LIZ) - this.LIZIZ;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pad_landscape_play_duration");
            c28860H0zLIZ.LJJIJIL(02y8.LJ(new Pair("duration", String.valueOf(jElapsedRealtime))));
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LIZ();
        }
    }

    public final void LIZLLL(String str) throws JSONException {
        if (04jJ.LIZJ(IHostPad.class).ri()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("event", str);
                jSONObject.put("exp_status", LIZIZ());
                jSONObject.put("condition_status", LIZIZ());
                jSONObject.put("start_time", this.LIZ);
                jSONObject.put("current_time", SystemClock.elapsedRealtime());
            } catch (JSONException unused) {
            }
            C0H50.LJIIIIZZ("ttlive_client_pad_duration_monitor", 0, jSONObject);
        }
    }
}
