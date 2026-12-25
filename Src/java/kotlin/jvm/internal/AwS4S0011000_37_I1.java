package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0NnV;
import X.0Now;
import X.C0PVP;
import X.C205481MZt;
import X.C205801MaP;
import X.C225341NEd;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS4S0011000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0011000_37_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0011000_37_I1(boolean z, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z0 = z;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS4S0011000_37_I1 awS4S0011000_37_I1, Object obj) {
        return 0JtB.LIZ((0JtB) obj, (0JtF) null, awS4S0011000_37_I1.z0, awS4S0011000_37_I1.i1, 0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, (0NnV) null, -7, 3);
    }

    public static final Object invoke$1(AwS4S0011000_37_I1 awS4S0011000_37_I1, Object obj) {
        return C205481MZt.LIZ((C205481MZt) obj, null, null, new C205801MaP(awS4S0011000_37_I1.i1, !awS4S0011000_37_I1.z0), null, 0, null, 0, 123);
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
