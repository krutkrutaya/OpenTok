package kotlin.jvm.internal;

import X.02zD;
import X.158P;
import X.C315701Rwy;
import X.C348441TOw;
import X.InterfaceC348471TOz;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS15S0111000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0111000_40_I1(int i, boolean z, InterfaceC348471TOz interfaceC348471TOz, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.z1 = z;
        this.l0 = interfaceC348471TOz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0111000_40_I1(boolean z, int i, C315701Rwy c315701Rwy, int i2) {
        super(1);
        this.$t = i2;
        this.z1 = z;
        this.i2 = i;
        this.l0 = c315701Rwy;
    }

    public static final Object invoke$0(AwS15S0111000_40_I1 awS15S0111000_40_I1, Object obj) {
        C348441TOw c348441TOw = (C348441TOw) obj;
        c348441TOw.LLJJJIL = awS15S0111000_40_I1.i2;
        c348441TOw.LLJJIJIL = !awS15S0111000_40_I1.z1 && ((InterfaceC348471TOz) awS15S0111000_40_I1.l0).hH();
        c348441TOw.LLJJJ = !awS15S0111000_40_I1.z1 && ((InterfaceC348471TOz) awS15S0111000_40_I1.l0).Ze();
        return c348441TOw;
    }

    public static final Object invoke$1(AwS15S0111000_40_I1 awS15S0111000_40_I1, Object obj) {
        return 158P.LJJIFFI((158P) obj, !awS15S0111000_40_I1.z1 && awS15S0111000_40_I1.i2 == ((C315701Rwy) awS15S0111000_40_I1.l0).LLJJIJIL, false, false, false, 8190);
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
