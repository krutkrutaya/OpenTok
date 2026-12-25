package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02y9;
import X.02zD;
import X.C1ANL;
import X.C1ANT;
import X.C2345219qk;
import X.C237821A3c;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS10S2400000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S2400000_32_I1(Map map, String str, C1ANL c1anl, String str2, C2345219qk c2345219qk, 01X7 r8, int i) {
        super(0);
        this.$t = i;
        this.l2 = map;
        this.s0 = str;
        this.l3 = c1anl;
        this.s1 = str2;
        this.l4 = c2345219qk;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS10S2400000_32_I1 awS10S2400000_32_I1) {
        C237821A3c c237821A3c = C237821A3c.LIZ;
        Map mapLJII = (Map) awS10S2400000_32_I1.l2;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS10S2400000_32_I1.s0;
        Integer numLIZ = C1ANT.LIZ(awS10S2400000_32_I1.s1, (C2345219qk) awS10S2400000_32_I1.l4, (009L) awS10S2400000_32_I1.l5);
        c237821A3c.getClass();
        C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_close", str, "click_slide_cancel", null, mapLJII);
        ((C1ANL) awS10S2400000_32_I1.l3).detach();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S2400000_32_I1 awS10S2400000_32_I1) {
        C237821A3c c237821A3c = C237821A3c.LIZ;
        Map mapLJII = (Map) awS10S2400000_32_I1.l2;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS10S2400000_32_I1.s0;
        Integer numLIZ = C1ANT.LIZ(awS10S2400000_32_I1.s1, (C2345219qk) awS10S2400000_32_I1.l4, (009L) awS10S2400000_32_I1.l5);
        c237821A3c.getClass();
        C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_close", str, "click_cancel", null, mapLJII);
        ((C1ANL) awS10S2400000_32_I1.l3).detach();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
