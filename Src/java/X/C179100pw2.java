package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0pw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179100pw2 implements XBaseResultModel {
    public final PGCSubscriptionProductDetailWithTemplateInfo LIZ;

    public C179100pw2(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        this.LIZ = pGCSubscriptionProductDetailWithTemplateInfo;
    }

    public final Map<String, Object> convert() {
        Map<String, Object> map;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = this.LIZ;
        if (pGCSubscriptionProductDetailWithTemplateInfo == null) {
            return null;
        }
        try {
            map = (Map) C184130q9x.LIZ().LJII(C184130q9x.LIZ().LJIILL(pGCSubscriptionProductDetailWithTemplateInfo), new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pw1
            }.getType());
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F<>(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        JSONObject jSONObject;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = this.LIZ;
        if (pGCSubscriptionProductDetailWithTemplateInfo == null) {
            return new JSONObject();
        }
        try {
            jSONObject = new JSONObject(C184130q9x.LIZ().LJIILL(pGCSubscriptionProductDetailWithTemplateInfo));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        return jSONObject;
    }
}
