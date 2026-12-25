package kotlin.jvm.internal;

import X.02zD;
import X.1bXa;
import X.C1RTY;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS0S1002000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1002000_39_I1(int i, String str, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.s0 = str;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1002000_39_I1(String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.s0 = str;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS0S1002000_39_I1 awS0S1002000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bXa.LIZ.getClass();
        c69470AxJ.withParam(1bXa.LIZLLL, awS0S1002000_39_I1.s0);
        c69470AxJ.withParam(1bXa.LIZIZ, Long.valueOf(awS0S1002000_39_I1.i1));
        c69470AxJ.withParam(1bXa.LIZJ, Long.valueOf(awS0S1002000_39_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1002000_39_I1 awS0S1002000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1RTY.LIZ.getClass();
        c69470AxJ.withParam(C1RTY.LIZLLL, Long.valueOf(awS0S1002000_39_I1.i1));
        c69470AxJ.withParam(C1RTY.LIZIZ, awS0S1002000_39_I1.s0);
        c69470AxJ.withParam(C1RTY.LIZJ, Long.valueOf(awS0S1002000_39_I1.i2));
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
