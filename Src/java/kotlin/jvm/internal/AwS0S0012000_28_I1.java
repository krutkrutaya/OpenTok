package kotlin.jvm.internal;

import X.02zD;
import X.09hP;
import X.0IQu;
import X.C11KR;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S0012000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0012000_28_I1(int i, int i2, boolean z, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.z0 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0012000_28_I1(boolean z, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.z0 = z;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS0S0012000_28_I1 awS0S0012000_28_I1, Object obj) {
        return new C11KR(((C11KR) obj).LL, awS0S0012000_28_I1.i1, awS0S0012000_28_I1.i2, awS0S0012000_28_I1.z0);
    }

    public static final Object invoke$1(AwS0S0012000_28_I1 awS0S0012000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS0S0012000_28_I1.z0)), "is request success");
        r3.LIZIZ(awS0S0012000_28_I1.i1, "response server error_code");
        r3.LIZJ(awS0S0012000_28_I1.i2, "region list size of response");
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
