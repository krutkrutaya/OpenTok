package kotlin.jvm.internal;

import X.02zD;
import X.0Dp6;
import X.C291571OXb;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS4S0000200_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0000200_19_I1(long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final Object invoke$0(AwS4S0000200_19_I1 awS4S0000200_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0Dp6(new Pair(Long.valueOf(awS4S0000200_19_I1.j0), Long.valueOf(awS4S0000200_19_I1.j1))), null, null, null, null, null, null, 1040383);
    }

    public static final Object invoke$1(AwS4S0000200_19_I1 awS4S0000200_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0Dp6(new Pair(Long.valueOf(awS4S0000200_19_I1.j0), Long.valueOf(awS4S0000200_19_I1.j1))), null, null, null, null, null, null, 1040383);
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
