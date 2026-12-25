package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.02zD;
import X.0Afp;
import X.C148880swq;
import X.C160710tap;
import X.EnumC160010tZh;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS17S0220000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0220000_24_I1(Function0 function0, Function1 function1, boolean z, boolean z2, int i) {
        super(2);
        this.$t = i;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = function1;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0220000_24_I1(boolean z, boolean z2, EnumC160010tZh enumC160010tZh, C160710tap c160710tap, int i) {
        super(2);
        this.$t = i;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = enumC160010tZh;
        this.l1 = c160710tap;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS17S0220000_24_I1 r25, java.lang.Object r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S0220000_24_I1.invoke$0(kotlin.jvm.internal.AwS17S0220000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS17S0220000_24_I1 awS17S0220000_24_I1, Object obj, Object obj2) {
        009b r10 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r10.LJIJJLI()) {
            r10.LJIL();
        } else if (awS17S0220000_24_I1.z2) {
            if (awS17S0220000_24_I1.z3) {
                r10.LJJIJL(-1758658409);
                C148880swq.LIZIZ(null, 0Afp.LJIIJ(2131851834), null, null, null, null, null, null, null, r10, 0, 509);
                r10.LIZJ();
            } else {
                r10.LJJIJL(-1758653606);
                C148880swq.LIZIZ(null, 0Afp.LJIIJ(2131851833), null, null, null, null, null, null, null, r10, 0, 509);
                r10.LIZJ();
            }
        } else if (((EnumC160010tZh) awS17S0220000_24_I1.l0) != EnumC160010tZh.MATCHED_LIST || ((C160710tap) awS17S0220000_24_I1.l1) == null) {
            r10.LJJIJL(-1758642029);
            C148880swq.LIZIZ(null, 0Afp.LJIIJ(2131825184), null, null, null, null, null, null, null, r10, 0, 509);
            r10.LIZJ();
        } else {
            r10.LJJIJL(-1758647400);
            C148880swq.LIZIZ(null, 00fM.k4(0Afp.LJIIJ(2131825185), Arrays.copyOf(new Object[]{Integer.valueOf(((C160710tap) awS17S0220000_24_I1.l1).LL.size())}, 1)), null, null, null, null, null, null, null, r10, 0, 509);
            r10.LIZJ();
        }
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
