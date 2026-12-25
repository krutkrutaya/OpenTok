package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.C1a3J;
import X.C1a3M;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS12S0020000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0020000_43_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS12S0020000_43_I1 awS12S0020000_43_I1, Object obj) {
        C1a3J c1a3J = (C1a3J) obj;
        if (awS12S0020000_43_I1.z0) {
            Boolean bool = Boolean.TRUE;
            return C1a3J.LIZ(c1a3J, null, null, null, false, false, null, false, false, false, false, null, new C1a3M(bool, bool, Boolean.valueOf(awS12S0020000_43_I1.z1), bool), false, null, 28671);
        }
        Boolean bool2 = Boolean.TRUE;
        return C1a3J.LIZ(c1a3J, null, null, null, false, false, null, false, false, false, false, null, new C1a3M(bool2, Boolean.valueOf(awS12S0020000_43_I1.z1), bool2, 2), false, null, 28671);
    }

    public static final Object invoke$1(AwS12S0020000_43_I1 awS12S0020000_43_I1, Object obj) {
        C1a3J c1a3J = (C1a3J) obj;
        boolean z = (awS12S0020000_43_I1.z0 || awS12S0020000_43_I1.z1) ? false : true;
        boolean z2 = !awS12S0020000_43_I1.z1;
        return C1a3J.LIZ(c1a3J, null, null, null, false, false, new 00QW(Boolean.valueOf(z2)), z, z2, false, !awS12S0020000_43_I1.z1, null, null, false, null, 31279);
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
