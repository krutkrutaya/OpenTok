package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C28100UuW;
import X.C76100Wpk;
import X.C76450WqJ;
import X.C76460WqK;
import X.C76590WqX;
import X.InterfaceC76400WqE;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS446S0200000_15_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS446S0200000_15_I1(InterfaceC76400WqE interfaceC76400WqE, C76100Wpk c76100Wpk, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC76400WqE;
        this.l1 = c76100Wpk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS446S0200000_15_I1(InterfaceC76400WqE interfaceC76400WqE, AwS18S0100200_15_I1 awS18S0100200_15_I1, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC76400WqE;
        this.l1 = awS18S0100200_15_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS446S0200000_15_I1(C76450WqJ c76450WqJ, C28100UuW c28100UuW, int i) {
        super(3);
        this.$t = i;
        this.l0 = c76450WqJ;
        this.l1 = c28100UuW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS446S0200000_15_I1(C76460WqK c76460WqK, C28100UuW c28100UuW, int i) {
        super(3);
        this.$t = i;
        this.l0 = c76460WqK;
        this.l1 = c28100UuW;
    }

    public static final Object invoke$0(AwS446S0200000_15_I1 awS446S0200000_15_I1, Object obj, Object obj2, Object obj3) {
        boolean zLIZ;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        Throwable th = (Throwable) obj3;
        C76450WqJ c76450WqJ = (C76450WqJ) awS446S0200000_15_I1.l0;
        C28100UuW c28100UuW = (C28100UuW) awS446S0200000_15_I1.l1;
        Long l = c76450WqJ.LLJJLIIIJLLLLLLLZ;
        if (l != null) {
            long jLongValue = l.longValue();
            c76450WqJ.LLJJLIIIJLLLLLLLZ = null;
            zLIZ = C76590WqX.LIZ(c76450WqJ.LLJJJJ, Long.valueOf(jLongValue));
        } else {
            zLIZ = false;
        }
        c76450WqJ.LJIILLIIL(c28100UuW, iIntValue, str, th, zLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS446S0200000_15_I1 awS446S0200000_15_I1, Object obj, Object obj2, Object obj3) {
        boolean zLIZ;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        Throwable th = (Throwable) obj3;
        C76460WqK c76460WqK = (C76460WqK) awS446S0200000_15_I1.l0;
        C28100UuW c28100UuW = (C28100UuW) awS446S0200000_15_I1.l1;
        Long l = c76460WqK.LLJLIL;
        if (l != null) {
            long jLongValue = l.longValue();
            c76460WqK.LLJLIL = null;
            zLIZ = C76590WqX.LIZ(c76460WqK.LLJJJJ, Long.valueOf(jLongValue));
        } else {
            zLIZ = false;
        }
        c76460WqK.LJIIZILJ(c28100UuW, iIntValue, str, th, zLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS446S0200000_15_I1 awS446S0200000_15_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        InterfaceC76400WqE interfaceC76400WqE = (InterfaceC76400WqE) awS446S0200000_15_I1.l0;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(iIntValue, str);
        }
        ((038Y) awS446S0200000_15_I1.l1).invoke(Integer.valueOf(iIntValue), str, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS446S0200000_15_I1 awS446S0200000_15_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        InterfaceC76400WqE interfaceC76400WqE = (InterfaceC76400WqE) awS446S0200000_15_I1.l0;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(iIntValue, str);
        }
        ((038Y) awS446S0200000_15_I1.l1).invoke(Integer.valueOf(iIntValue), str, obj3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
