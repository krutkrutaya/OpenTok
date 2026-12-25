package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1U0N;
import X.C319291V7n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS18S1100100_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1100100_41_I1(long j, C1U0N c1u0n, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1u0n;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1100100_41_I1(String str, long j, C319291V7n c319291V7n, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.l1 = c319291V7n;
    }

    public static final Object invoke$0(AwS18S1100100_41_I1 awS18S1100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS18S1100100_41_I1.s0);
        sbLIZ.append(", requestId=");
        sbLIZ.append(awS18S1100100_41_I1.j2);
        sbLIZ.append(", resultRequestId=");
        sbLIZ.append(((C319291V7n) awS18S1100100_41_I1.l1).LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(((C319291V7n) awS18S1100100_41_I1.l1).LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS18S1100100_41_I1 awS18S1100100_41_I1) {
        long j = awS18S1100100_41_I1.j2;
        C1U0N c1u0n = (C1U0N) awS18S1100100_41_I1.l1;
        String str = awS18S1100100_41_I1.s0;
        if (j == c1u0n.LJIILLIIL && Intrinsics.LJI(c1u0n.LJJIJIIJIL, str)) {
            C1U0N c1u0n2 = (C1U0N) awS18S1100100_41_I1.l1;
            c1u0n2.LJJIJIIJI = false;
            c1u0n2.LJJIJIIJIL = null;
        }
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
