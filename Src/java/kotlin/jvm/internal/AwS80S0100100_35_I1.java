package kotlin.jvm.internal;

import X.02zD;
import X.07k3;
import X.C1HF2;
import X.C275231HEv;
import X.C296711Hzl;
import X.C302201IKo;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS80S0100100_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0100100_35_I1(long j, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0100100_35_I1(07k3 r3, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0100100_35_I1(C275231HEv c275231HEv, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c275231HEv;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0100100_35_I1(C302201IKo c302201IKo, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c302201IKo;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS80S0100100_35_I1 awS80S0100100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(awS80S0100100_35_I1.j1);
        sbLIZ.append(" phase=offer error=");
        sbLIZ.append(((Exception) awS80S0100100_35_I1.l0).getClass().getSimpleName());
        sbLIZ.append(" fallback=page");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS80S0100100_35_I1 awS80S0100100_35_I1) {
        long jLIZJ = ((07k3) awS80S0100100_35_I1.l0).element;
        if (jLIZJ < 0) {
            jLIZJ = C296711Hzl.LIZJ(awS80S0100100_35_I1.j1);
        }
        return Long.valueOf(jLIZJ);
    }

    public static final Object invoke$2(AwS80S0100100_35_I1 awS80S0100100_35_I1) {
        Long l = ((C275231HEv) awS80S0100100_35_I1.l0).LJ;
        long j = awS80S0100100_35_I1.j1;
        if (l != null && l.longValue() == j) {
            ((C275231HEv) awS80S0100100_35_I1.l0).LJ = null;
        }
        C1HF2 c1hf2 = ((C275231HEv) awS80S0100100_35_I1.l0).LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.jg1(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS80S0100100_35_I1 awS80S0100100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("strategy: ");
        sbLIZ.append(((C302201IKo) awS80S0100100_35_I1.l0).LJI.size());
        sbLIZ.append(" pending, ");
        sbLIZ.append(((C302201IKo) awS80S0100100_35_I1.l0).LIZIZ.LIZJ().size());
        sbLIZ.append(" preloaded, next check in ");
        sbLIZ.append(awS80S0100100_35_I1.j1);
        sbLIZ.append("ms");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
