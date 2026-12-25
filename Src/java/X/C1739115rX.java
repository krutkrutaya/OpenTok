package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import org.json.JSONObject;

/* renamed from: X.15rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1739115rX extends AbstractC20533172r {
    public final String LIZ = "f_live_task_info";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20533172r, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        try {
            0SA2.LIZ.pY1().getClass();
            TaskInfoResponse.Data data = TaskManagerV2.LIZLLL;
            if (data != null) {
                jSONObject2 = new JSONObject();
                jSONObject2.put("raw_data", new JSONObject(05MK.LIZJ.LJIILL(data)));
            } else {
                jSONObject2 = null;
            }
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        return 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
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
