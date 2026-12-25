package kotlin.jvm.internal;

import X.00Pv;
import X.02zD;
import X.C056P;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS31S2000000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S2000000_41_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS31S2000000_41_I1 awS31S2000000_41_I1) {
        00Pv.LJIIZILJ(awS31S2000000_41_I1.s0);
        00Pv.LJIIZILJ(awS31S2000000_41_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S2000000_41_I1 awS31S2000000_41_I1) {
        C056P c056p = C056P.LIZ;
        C056P.LJIIIIZZ().LIZJ(awS31S2000000_41_I1.s0, awS31S2000000_41_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS31S2000000_41_I1 awS31S2000000_41_I1) throws IOException {
        C056P c056p = C056P.LIZ;
        String str = awS31S2000000_41_I1.s0;
        String str2 = awS31S2000000_41_I1.s1;
        if (!c0.LJJJJJ(str) && C056P.LJIIJJI()) {
            C056P.LJIILL(new AwS26S2000000_25_I1(str, str2, 1));
        }
        return Unit.LIZ;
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
