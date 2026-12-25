package Y;

import X.C1VVF;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS7S0110100_42_I1 implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public AObjectS7S0110100_42_I1(C1VVF c1vvf, boolean z, long j, int i) {
        this.$t = i;
        this.l0 = c1vvf;
        this.z1 = z;
        this.j2 = j;
    }

    public static final Object invoke$0(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1, Object obj) {
        return C1VVF.Pa((C1VVF) aObjectS7S0110100_42_I1.l0, aObjectS7S0110100_42_I1.z1, aObjectS7S0110100_42_I1.j2, (Integer) obj);
    }

    public static final Object invoke$1(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1, Object obj) {
        return C1VVF.Sa((C1VVF) aObjectS7S0110100_42_I1.l0, aObjectS7S0110100_42_I1.z1, aObjectS7S0110100_42_I1.j2, (Integer) obj);
    }

    public static final Object invoke$2(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1, Object obj) {
        return C1VVF.Xa((C1VVF) aObjectS7S0110100_42_I1.l0, aObjectS7S0110100_42_I1.z1, aObjectS7S0110100_42_I1.j2, (Integer) obj);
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
