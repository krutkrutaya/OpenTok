package Y;

import X.1QHW;
import X.C177790ptv;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AObjectS286S0100000_23_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS286S0100000_23_I1(1QHW r2, int i) {
        this.$t = i;
        this.l0 = r2;
    }

    public static final Object invoke$0(AObjectS286S0100000_23_I1 aObjectS286S0100000_23_I1, Object obj) throws JSONException {
        boolean zHas;
        1QHW r1 = (1QHW) aObjectS286S0100000_23_I1.l0;
        JSONObject jSONObject = (JSONObject) obj;
        try {
            zHas = jSONObject.has("streak_feedback_info");
        } catch (Exception unused) {
            zHas = false;
        }
        C177790ptv.LJ = zHas;
        C177790ptv.LIZ();
        r1.onSuccess(jSONObject);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS286S0100000_23_I1 aObjectS286S0100000_23_I1, Object obj) throws JSONException {
        boolean zHas;
        1QHW r1 = (1QHW) aObjectS286S0100000_23_I1.l0;
        JSONObject jSONObject = (JSONObject) obj;
        try {
            zHas = jSONObject.has("streak_feedback_info");
        } catch (Exception unused) {
            zHas = false;
        }
        C177790ptv.LJ = zHas;
        C177790ptv.LIZ();
        r1.onSuccess(jSONObject);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
