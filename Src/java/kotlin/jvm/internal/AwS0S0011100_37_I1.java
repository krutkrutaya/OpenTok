package kotlin.jvm.internal;

import X.02zD;
import X.C205481MZt;
import X.C205631Ma8;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS0S0011100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public long j2;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0011100_37_I1(int i, long j, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.j2 = j;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS0S0011100_37_I1 awS0S0011100_37_I1, Object obj) {
        return C205481MZt.LIZ((C205481MZt) obj, null, new C205631Ma8(awS0S0011100_37_I1.i1, awS0S0011100_37_I1.j2, awS0S0011100_37_I1.z0), null, null, 0, null, 0, 125);
    }

    public static final Object invoke$1(AwS0S0011100_37_I1 awS0S0011100_37_I1, Object obj) {
        return C205481MZt.LIZ((C205481MZt) obj, null, new C205631Ma8(awS0S0011100_37_I1.i1, awS0S0011100_37_I1.j2, awS0S0011100_37_I1.z0), null, null, 0, null, 0, 125);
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
