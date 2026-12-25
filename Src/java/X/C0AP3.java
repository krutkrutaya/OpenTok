package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentConfigResponse;

/* renamed from: X.0AP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AP3 {
    public static final Object LIZ = new Object();
    public static volatile ConsentConfigResponse LIZIZ;
    public static volatile boolean LIZJ;

    public static ConsentConfigResponse LIZ() {
        ConsentConfigResponse consentConfigResponse;
        ConsentConfigResponse consentConfigResponse2 = LIZIZ;
        if (consentConfigResponse2 != null || LIZJ) {
            return consentConfigResponse2;
        }
        synchronized (LIZ) {
            if (LIZJ) {
                return LIZIZ;
            }
            String string = ((Keva) C0APE.LIZ.getValue()).getString("response_json", "");
            if (string == null || string.length() == 0) {
                consentConfigResponse = null;
            } else {
                try {
                    consentConfigResponse = (ConsentConfigResponse) 03hx.LIZ().getGson().LJI(string, ConsentConfigResponse.class);
                } catch (Throwable unused) {
                }
            }
            LIZIZ = consentConfigResponse;
            LIZJ = true;
            return LIZIZ;
        }
    }
}
