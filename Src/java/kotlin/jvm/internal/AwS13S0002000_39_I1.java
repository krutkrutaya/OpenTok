package kotlin.jvm.internal;

import X.02zD;
import X.1bTF;
import X.1bTH;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS13S0002000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0002000_39_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS13S0002000_39_I1 awS13S0002000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bTF.LIZ.getClass();
        c69470AxJ.withParam(1bTF.LIZIZ, Integer.valueOf(awS13S0002000_39_I1.i0));
        c69470AxJ.withParam(1bTF.LIZJ, Integer.valueOf(awS13S0002000_39_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0002000_39_I1 awS13S0002000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bTH.LIZ.getClass();
        c69470AxJ.withParam(1bTH.LIZIZ, Integer.valueOf(awS13S0002000_39_I1.i0));
        c69470AxJ.withParam(1bTH.LIZJ, Integer.valueOf(awS13S0002000_39_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S0002000_39_I1 awS13S0002000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bTH.LIZ.getClass();
        c69470AxJ.withParam(1bTH.LIZIZ, Integer.valueOf(awS13S0002000_39_I1.i0));
        c69470AxJ.withParam(1bTH.LIZJ, Integer.valueOf(awS13S0002000_39_I1.i1));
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
