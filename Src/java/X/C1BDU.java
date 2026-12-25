package X;

import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDU extends C1BDG {
    public C1BDU() {
        super(null);
    }

    @Override // X.C1BDG
    public final void LIZ() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.C1BDG
    public final void LIZIZ() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectMusicEvent(09zg r6) throws JSONException {
        try {
            0GVX r4 = this.LLJJIJI;
            if (r4 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("music_id", r6.LIZ);
                jSONObject.put("collect_status", r6.LIZIZ);
                r4.LIZ("changeMusicCollectState", jSONObject);
            }
        } catch (Exception unused) {
        }
    }
}
