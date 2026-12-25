package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.0zop;
import X.C0o28;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS99S1000000_22_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S1000000_22_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS99S1000000_22_I1 awS99S1000000_22_I1, Object obj, Object obj2) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj2;
        jSONObject.put("text", awS99S1000000_22_I1.s0);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("styles");
        if (jSONArrayOptJSONArray != null) {
            String str = awS99S1000000_22_I1.s0;
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.put("range", new JSONArray().put(0).put(str.length()));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S1000000_22_I1 awS99S1000000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).longValue();
        if (zBooleanValue) {
            040A.LIZLLL(0zop.LIZIZ, (CoroutineContext) null, (040F) null, new C0o28(awS99S1000000_22_I1.s0, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS99S1000000_22_I1 awS99S1000000_22_I1, Object obj, Object obj2) {
        Object obj3 = ((Map) obj).get(awS99S1000000_22_I1.s0);
        if (obj3 == null || !(obj3 instanceof String)) {
            return null;
        }
        return obj3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS99S1000000_22_I1 awS99S1000000_22_I1, Object obj, Object obj2) {
        Object obj3 = ((Map) obj).get(awS99S1000000_22_I1.s0);
        if (obj3 == null || !(obj3 instanceof String)) {
            return null;
        }
        return obj3;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
