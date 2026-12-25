package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0cee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199200cee {
    public final int LIZ = 1;
    public long LIZIZ;

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LIZIZ) / this.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", (int) jCurrentTimeMillis);
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("pictureCount", Integer.valueOf(this.LIZ));
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        c82120IEo.LIZ.put("business", 089S.LIZ() ? "lightening" : "main");
        C0IKR.LIZJ("aweme_photo_canvas_generate_duration", jSONObject, c82120IEo.LJ());
    }
}
