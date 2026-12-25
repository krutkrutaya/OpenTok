package kotlin.jvm.internal;

import X.02zD;
import X.C1HKL;
import X.C279761HWg;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS7S0020000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0020000_35_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS7S0020000_35_I1 awS7S0020000_35_I1, Object obj) {
        return C1HKL.LIZ((C1HKL) obj, Boolean.valueOf(awS7S0020000_35_I1.z0 && !awS7S0020000_35_I1.z1), null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, false, null, 134217726);
    }

    public static final Object invoke$1(AwS7S0020000_35_I1 awS7S0020000_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, 0.0f, false, 0, null, null, new Pair(Boolean.valueOf(awS7S0020000_35_I1.z0), Boolean.valueOf(awS7S0020000_35_I1.z1)), null, 3071);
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
