package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03M1;
import X.040A;
import X.040F;
import X.06jg;
import X.C95550Xg1;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS20S0111000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0111000_15_I1(06jg r3, int i, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS20S0111000_15_I1 awS20S0111000_15_I1) {
        ((06jg) awS20S0111000_15_I1.l0).LIZJ(awS20S0111000_15_I1.i2);
        ((06jg) awS20S0111000_15_I1.l0).LJIIIZ(Collections.singletonList(Integer.valueOf(awS20S0111000_15_I1.i2)), awS20S0111000_15_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0111000_15_I1 awS20S0111000_15_I1) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((06jg) awS20S0111000_15_I1.l0).LIZ), 03M1.LIZJ, (040F) null, new C95550Xg1(null), 2);
        ((06jg) awS20S0111000_15_I1.l0).LJIIIZ(0304.LJIIJJI(new Integer[]{Integer.valueOf(awS20S0111000_15_I1.i2), 1}), awS20S0111000_15_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS20S0111000_15_I1 awS20S0111000_15_I1) {
        ((06jg) awS20S0111000_15_I1.l0).LJIIIZ(Collections.singletonList(Integer.valueOf(awS20S0111000_15_I1.i2)), awS20S0111000_15_I1.z1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
