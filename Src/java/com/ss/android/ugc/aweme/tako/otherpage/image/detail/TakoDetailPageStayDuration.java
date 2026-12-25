package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.0Br1;
import X.0Br6;
import X.0BrB;
import androidx.lifecycle.Lifecycle;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDetailPageStayDuration {
    public final Lifecycle LIZ;
    public final Map<String, String> LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public TakoDetailPageStayDuration(Lifecycle lifecycle, Map<String, String> map) {
        this.LIZ = lifecycle;
        this.LIZIZ = map;
    }

    public static void LIZ(TakoDetailPageStayDuration takoDetailPageStayDuration, Map map, long j) throws JSONException {
        0BrB r2 = 0Br6.LIZ();
        takoDetailPageStayDuration.getClass();
        JSONObject jSONObject = new JSONObject();
        0Br1.LIZ.getClass();
        0Br1.LJLLJ(jSONObject, map);
        jSONObject.put("duration", j);
        r2.LIZIZ("tikbot_detail_page_stay_duration", jSONObject);
    }

    public final void LIZIZ() {
        Lifecycle lifecycle = this.LIZ;
        if (lifecycle != null) {
            lifecycle.addObserver(new TakoDetailPageStayDuration$track$1(this));
        }
    }
}
