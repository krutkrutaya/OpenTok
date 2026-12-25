package Y;

import X.02xm;
import X.0SB6;
import X.C0rY9;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS4S0200100_24_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.ARunnableS4S0200100_24_I1) Y.ARunnableS4S0200100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS4S0200100_24_I1(Object obj, Function2<? super Long, ? super Integer, Unit> function2, long j, 0SB6 r6) {
        Object obj2;
        this.$t = r6;
        this.l0 = obj;
        this.j2 = function2;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS4S0200100_24_I1 aRunnableS4S0200100_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.adaptOutsideFriendRequest$1$1");
        try {
            ((C0rY9) aRunnableS4S0200100_24_I1.l0).LJIIJ.remove(Long.valueOf(aRunnableS4S0200100_24_I1.j2));
            ((Function1) aRunnableS4S0200100_24_I1.l1).invoke(Long.valueOf(aRunnableS4S0200100_24_I1.j2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.adaptOutsideFriendRequest$1$1");
        }
        02xm.LIZIZ("MultiGuestInviteRoutingCapabilityImpl@18e5.adaptOutsideFriendRequest$1$1");
    }

    public static final void run$1(ARunnableS4S0200100_24_I1 aRunnableS4S0200100_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ComboViewHelperKt@8b9a.runCombo$1");
        try {
            ((Function2) aRunnableS4S0200100_24_I1.l0).invoke(Long.valueOf(aRunnableS4S0200100_24_I1.j2), Integer.valueOf(((0SB6) aRunnableS4S0200100_24_I1.l1).getComboCount()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComboViewHelperKt@8b9a.runCombo$1");
        }
        02xm.LIZIZ("ComboViewHelperKt@8b9a.runCombo$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
