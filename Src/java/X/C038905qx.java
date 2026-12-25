package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.05qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038905qx extends 02zD implements Function0<Integer> {
    public C038905qx() {
        super(0);
    }

    public final Object invoke() {
        Number number;
        try {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_bytebench", 0, 2, (Object) null);
            Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "overall_score_level", (JSONObject) null, "explore_device_tier_config", (ReturnCode) null, 10, (Object) null) : null;
            number = feature$default instanceof Number ? (Number) feature$default : null;
            030D.constructor-impl(number);
        } catch (Throwable th) {
            number = new 030F(th);
            030D.constructor-impl(number);
        }
        if (030D.isFailure-impl(number)) {
            number = null;
        }
        Number number2 = number;
        if (number2 != null) {
            return Integer.valueOf(number2.intValue());
        }
        return null;
    }
}
