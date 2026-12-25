package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.07Az;
import X.0Fsm;
import X.C1HBN;
import X.C1J1O;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS17S2000000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2000000_35_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS17S2000000_35_I1 awS17S2000000_35_I1, Object obj) {
        ((04q2) obj).LIZ = new C1J1O(awS17S2000000_35_I1.s0, awS17S2000000_35_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S2000000_35_I1 awS17S2000000_35_I1, Object obj) {
        ((C1HBN) obj).G02(awS17S2000000_35_I1.s0, awS17S2000000_35_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S2000000_35_I1 awS17S2000000_35_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", "video_edit_page");
        jSONObject.put("shoot_way", awS17S2000000_35_I1.s0);
        jSONObject.put("creation_id", awS17S2000000_35_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS17S2000000_35_I1 awS17S2000000_35_I1, Object obj) {
        07Az.LIZ(new 0Fsm(awS17S2000000_35_I1.s0, awS17S2000000_35_I1.s1, ((Number) obj).longValue()));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
