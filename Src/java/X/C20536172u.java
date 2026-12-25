package X;

import android.media.AudioManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.172u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20536172u extends AbstractC20533172r {
    public final String LIZ = "f_incentive_cheating_feature";
    public final String LIZIZ = "global_live_incentive_native";

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        Object objB2 = 00fM.B2(04jJ.LIZJ(IHostAppContext.class).context(), "audio");
        Float fValueOf = null;
        AudioManager audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
        JSONObject jSONObject2 = new JSONObject();
        if (audioManager != null) {
            try {
                fValueOf = Float.valueOf(audioManager.getStreamVolume(3) / 00fM.a4(audioManager, 3));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return jSONObject2;
            }
        }
        jSONObject2.putOpt("output_volume", fValueOf);
        Map mapLIZIZ = 0J8m.LIZ().LIZIZ();
        if (mapLIZIZ == null) {
            mapLIZIZ = 02y9.LJII();
        }
        jSONObject2.putOpt("har_status", new JSONObject(mapLIZIZ));
        jSONObject2.putOpt("live_user_consume_amt_avg_layer", Integer.valueOf(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue()));
        030D.constructor-impl(Unit.LIZ);
        return jSONObject2;
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZ;
    }
}
