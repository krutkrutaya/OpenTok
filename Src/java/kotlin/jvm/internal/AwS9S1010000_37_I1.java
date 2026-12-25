package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C1Lj6;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS9S1010000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1010000_37_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS9S1010000_37_I1 awS9S1010000_37_I1, Object obj) {
        return C1Lj6.LIZ((C1Lj6) obj, null, null, null, null, new 084X(awS9S1010000_37_I1.s0), Boolean.valueOf(awS9S1010000_37_I1.z1), null, null, null, 975);
    }

    public static final Object invoke$1(AwS9S1010000_37_I1 awS9S1010000_37_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.putOpt("current_source_id", awS9S1010000_37_I1.s0);
        jSONObject.put("is_music_paused", awS9S1010000_37_I1.z1 ? 1 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S1010000_37_I1 awS9S1010000_37_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.putOpt("current_source_id", awS9S1010000_37_I1.s0);
        jSONObject.put("is_music_paused", awS9S1010000_37_I1.z1 ? 1 : 0);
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
            default:
                return null;
        }
    }
}
