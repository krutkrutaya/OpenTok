package kotlin.jvm.internal;

import X.02zD;
import X.0AG4;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS4S1010000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1010000_27_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS4S1010000_27_I1 awS4S1010000_27_I1, Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LJ("status", awS4S1010000_27_I1.z1 ? "success" : "fail");
        String str = awS4S1010000_27_I1.s0;
        if (str == null) {
            str = "";
        }
        r3.LJ("fail_reason", str);
        return r3;
    }

    public static final Object invoke$1(AwS4S1010000_27_I1 awS4S1010000_27_I1, Object obj) {
        Map map = (Map) obj;
        map.put("result", awS4S1010000_27_I1.z1 ? "1" : "0");
        String str = awS4S1010000_27_I1.s0;
        if (str != null && str.length() > 0) {
            map.put("link_id", str);
        }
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
