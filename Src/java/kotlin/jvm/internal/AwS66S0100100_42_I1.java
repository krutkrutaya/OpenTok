package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.C1X9P;
import X.C231281Vpe;
import X.C263771X9p;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS66S0100100_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0100100_42_I1(long j, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0100100_42_I1(C231281Vpe c231281Vpe, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c231281Vpe;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS66S0100100_42_I1 awS66S0100100_42_I1, Object obj) {
        boolean z = ((C1X9P) obj).LJ == awS66S0100100_42_I1.j1;
        05Kr r1 = (05Kr) awS66S0100100_42_I1.l0;
        r1.element = r1.element || z;
        return new C263771X9p(z, true, 4);
    }

    public static final Object invoke$1(AwS66S0100100_42_I1 awS66S0100100_42_I1, Object obj) {
        ((C231281Vpe) awS66S0100100_42_I1.l0).LIZ(awS66S0100100_42_I1.j1, ((Boolean) obj).booleanValue());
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
