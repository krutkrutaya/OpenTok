package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107520CpA extends 02zD implements Function2<String, Map<String, ? extends Object>, Unit> {
    public C107520CpA() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        String str = (String) obj;
        Map map = (Map) obj2;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null && iSparkHostApi.LJJLIL()) {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    jSONObject.put(str2, value);
                } else if (value instanceof Number) {
                    jSONObject.put(str2, value);
                } else if (value instanceof Boolean) {
                    jSONObject.put(str2, ((Boolean) value).booleanValue());
                } else {
                    jSONObject.put(str2, value.toString());
                }
            }
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi2 != null) {
                iSparkHostApi2.onEventV3(str, jSONObject);
            }
        }
        return Unit.LIZ;
    }
}
