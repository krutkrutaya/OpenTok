package kotlin.jvm.internal;

import X.02zD;
import X.0Pol;
import X.C128000fM;
import X.C1GVQ;
import X.C251741GMm;
import X.InterfaceC247411G5v;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS166S1100000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS166S1100000_34_I1(0Pol r3, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS166S1100000_34_I1(InterfaceC247411G5v interfaceC247411G5v, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = interfaceC247411G5v;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS166S1100000_34_I1(C251741GMm c251741GMm, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c251741GMm;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS166S1100000_34_I1 awS166S1100000_34_I1, Object obj, Object obj2) {
        ((0Pol) awS166S1100000_34_I1.l1).LJIILJJIL((Boolean) null, awS166S1100000_34_I1.s0, (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS166S1100000_34_I1 awS166S1100000_34_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            ((InterfaceC247411G5v) awS166S1100000_34_I1.l1).LJ(null, awS166S1100000_34_I1.s0, null);
        } else {
            ((InterfaceC247411G5v) awS166S1100000_34_I1.l1).LIZJ(obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS166S1100000_34_I1 awS166S1100000_34_I1, Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C251741GMm c251741GMm = (C251741GMm) awS166S1100000_34_I1.l1;
        String str = awS166S1100000_34_I1.s0;
        c251741GMm.getClass();
        new C1GVQ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_session_id", str);
        jSONObject.put("action_type", "AFTER_PAYMENT_BIND_RETAIN");
        jSONObject.put("result", zBooleanValue);
        jSONObject.put("status", obj2);
        C1GVQ.LIZJ("pipo_post_payment_bind_retain_result", C128000fM.I3(jSONObject));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
