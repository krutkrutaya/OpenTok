package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255031Qfn {
    public boolean LIZ;
    public WebKitView LIZIZ;

    public final void LIZ(0GC6 r4, boolean z, boolean z2) throws JSONException {
        AwemeRawAd awemeRawAd;
        if (this.LIZIZ == null || r4 == null || (awemeRawAd = r4.getAwemeRawAd()) == null || awemeRawAd.getWebType() != 1) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("endcard_mute", z);
            jSONObject.put("endcard_show", z2);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        WebKitView webKitView = this.LIZIZ;
        if (webKitView != null) {
            webKitView.LIZ("endcard_control_event", jSONObject);
        }
    }
}
