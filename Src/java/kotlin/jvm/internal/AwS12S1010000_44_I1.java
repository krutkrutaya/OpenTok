package kotlin.jvm.internal;

import X.02zD;
import X.03Tx;
import X.0AxJ;
import X.C316791b6q;
import X.C316841b6v;
import X.C316861b6x;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS12S1010000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1010000_44_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1010000_44_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS12S1010000_44_I1 awS12S1010000_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C316791b6q.LIZ.getClass();
        r4.withParam(C316791b6q.LJJIIJZLJL, awS12S1010000_44_I1.s0);
        r4.withParam(C316791b6q.LJIIIZ, Long.valueOf(awS12S1010000_44_I1.z1 ? 1L : 0L));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S1010000_44_I1 awS12S1010000_44_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C316841b6v.LIZ.getClass();
        r3.withParam(C316841b6v.LIZJ, awS12S1010000_44_I1.z1 ? "act" : "boc");
        r3.withParam(C316841b6v.LIZLLL, awS12S1010000_44_I1.s0);
        r3.withParam(C316841b6v.LIZIZ, 03Tx.LIZ(awS12S1010000_44_I1.s0) ? "1" : "0");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S1010000_44_I1 awS12S1010000_44_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C316861b6x.LIZ.getClass();
        r3.withParam(C316861b6x.LIZIZ, awS12S1010000_44_I1.z1 ? "act" : "boc");
        r3.withParam(C316861b6x.LIZJ, awS12S1010000_44_I1.s0);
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
