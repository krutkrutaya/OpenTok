package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS4S0101100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0101100_16_I1(int i, long j, Long l, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.l0 = l;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS4S0101100_16_I1 awS4S0101100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS4S0101100_16_I1.j2)), new Pair("productId", (Long) awS4S0101100_16_I1.l0), new Pair("cardType", Integer.valueOf(awS4S0101100_16_I1.i1)), new Pair("reason", "missing_ability")});
    }

    public static final Object invoke$1(AwS4S0101100_16_I1 awS4S0101100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS4S0101100_16_I1.j2)), new Pair("productId", (Long) awS4S0101100_16_I1.l0), new Pair("cardType", Integer.valueOf(awS4S0101100_16_I1.i1)), new Pair("reason", "ability_released")});
    }

    public static final Object invoke$2(AwS4S0101100_16_I1 awS4S0101100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS4S0101100_16_I1.j2)), new Pair("productId", (Long) awS4S0101100_16_I1.l0), new Pair("cardType", Integer.valueOf(awS4S0101100_16_I1.i1)), new Pair("reason", "delayed_owner_changed")});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
