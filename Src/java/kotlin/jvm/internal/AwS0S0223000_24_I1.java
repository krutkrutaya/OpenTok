package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C142820sn4;
import X.C145280sr2;
import X.InterfaceC142560sme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0223000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0223000_24_I1(C142820sn4 c142820sn4, int i, int i2, boolean z, boolean z2, InterfaceC142560sme interfaceC142560sme, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = c142820sn4;
        this.i4 = i;
        this.i5 = i2;
        this.z2 = z;
        this.z3 = z2;
        this.l1 = interfaceC142560sme;
        this.i6 = i3;
    }

    public static final Object invoke$0(AwS0S0223000_24_I1 awS0S0223000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145280sr2.LIZJ((C142820sn4) awS0S0223000_24_I1.l0, awS0S0223000_24_I1.i4, awS0S0223000_24_I1.i5, awS0S0223000_24_I1.z2, awS0S0223000_24_I1.z3, (InterfaceC142560sme) awS0S0223000_24_I1.l1, (009b) obj, 009i.LIZ(awS0S0223000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0223000_24_I1 awS0S0223000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145280sr2.LIZJ((C142820sn4) awS0S0223000_24_I1.l0, awS0S0223000_24_I1.i4, awS0S0223000_24_I1.i5, awS0S0223000_24_I1.z2, awS0S0223000_24_I1.z3, (InterfaceC142560sme) awS0S0223000_24_I1.l1, (009b) obj, 009i.LIZ(awS0S0223000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
