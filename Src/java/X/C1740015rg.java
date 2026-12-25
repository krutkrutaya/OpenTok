package X;

import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import org.json.JSONObject;

/* renamed from: X.15rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740015rg extends AbstractC20533172r {
    public final String LIZ = "f_live_last_gifts";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        return C1739815re.LIZ(0P7c.LIZLLL.getString(0P7c.LIZIZ(), ""));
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
