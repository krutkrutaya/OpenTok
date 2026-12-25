package X;

import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.15rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740115rh extends AbstractC20533172r {
    public final String LIZ = "f_live_last_gift";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        String string = 0P7c.LIZLLL.getString(0P7c.LIZIZ(), "");
        return C1739815re.LIZ(c0.LJLIIIL(' ', string, string));
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZ;
    }

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final boolean isEnable() {
        return LivePitayaFeatureProducerSettings.INSTANCE.enabled();
    }
}
