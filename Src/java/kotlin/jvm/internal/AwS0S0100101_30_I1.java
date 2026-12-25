package kotlin.jvm.internal;

import X.02zD;
import X.0SBX;
import X.0SBY;
import X.C1673015Yw;
import X.C2180017gS;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS0S0100101_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0100101_30_I1(0SBX r3, float f, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f2 = f;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0100101_30_I1(0SBY r3, float f, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f2 = f;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS0S0100101_30_I1 awS0S0100101_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBX) awS0S0100101_30_I1.l0).LL);
        C1673015Yw.LIZIZ(c1673015Yw, awS0S0100101_30_I1.f2, 0.0f, new AwS582S0100000_30_I1((0SBX) awS0S0100101_30_I1.l0, 25));
        c1673015Yw.LIZLLL = awS0S0100101_30_I1.j1;
        c1673015Yw.LJFF = 250L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0100101_30_I1 awS0S0100101_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBY) awS0S0100101_30_I1.l0).LL);
        C1673015Yw.LIZIZ(c1673015Yw, awS0S0100101_30_I1.f2, 0.0f, new AwS582S0100000_30_I1((0SBY) awS0S0100101_30_I1.l0, 26));
        c1673015Yw.LIZLLL = awS0S0100101_30_I1.j1;
        c1673015Yw.LJFF = 250L;
        c1673015Yw.LJ = C2180017gS.LIZ();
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
