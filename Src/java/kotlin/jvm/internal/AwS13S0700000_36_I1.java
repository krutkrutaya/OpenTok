package kotlin.jvm.internal;

import X.02y4;
import X.05Kr;
import X.06Q7;
import X.0RnD;
import X.C02zD;
import X.C03KJ;
import X.C1K5M;
import X.C1K75;
import X.C1K76;
import X.C1K7X;
import X.C1K7Y;
import X.C214001K7s;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS13S0700000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0700000_36_I1(C214001K7s c214001K7s, C1K76 c1k76, C1K7Y c1k7y, 05Kr r6, 05Kr r7, C03KJ c03kj, C03KJ c03kj2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r6;
        this.l1 = c03kj;
        this.l2 = c1k76;
        this.l3 = c214001K7s;
        this.l4 = c1k7y;
        this.l5 = r7;
        this.l6 = c03kj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0700000_36_I1(C214001K7s c214001K7s, C1K76 c1k76, AwS218S0300000_36_I1 awS218S0300000_36_I1, 05Kr r6, 05Kr r7, C03KJ c03kj, C03KJ c03kj2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r6;
        this.l1 = c03kj;
        this.l2 = c214001K7s;
        this.l3 = awS218S0300000_36_I1;
        this.l4 = r7;
        this.l5 = c03kj2;
        this.l6 = c1k76;
    }

    public static final Object invoke$0(AwS13S0700000_36_I1 awS13S0700000_36_I1, Object obj) {
        C1K75 c1k75;
        ((05Kr) awS13S0700000_36_I1.l0).element = true;
        ((C03KJ) awS13S0700000_36_I1.l1).element = null;
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
            try {
                c1k75.LIZJ.LIZ.LJJII(0RnD.LJFF(), ((C214001K7s) awS13S0700000_36_I1.l2).LIZJ);
                long jLJJIJIIJI = c1k75.LIZIZ.LJJIJIIJI();
                if (jLJJIJIIJI != 0) {
                    c1k75.LIZJ.LIZ.LJJIJLIJ = jLJJIJIIJI;
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDirectMatchInviteSucceeded");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k75.LIZ);
                06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        }
        ((Function1) awS13S0700000_36_I1.l3).invoke(obj);
        C1K76.LJIIIIZZ((05Kr) awS13S0700000_36_I1.l0, (05Kr) awS13S0700000_36_I1.l4, (C03KJ) awS13S0700000_36_I1.l5, (C1K76) awS13S0700000_36_I1.l6, (C03KJ) awS13S0700000_36_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS13S0700000_36_I1 awS13S0700000_36_I1, Object obj) {
        C1K75 c1k75;
        ((05Kr) awS13S0700000_36_I1.l0).element = true;
        ((C03KJ) awS13S0700000_36_I1.l1).element = obj;
        ((C1K76) awS13S0700000_36_I1.l2).LJIILIIL(((C214001K7s) awS13S0700000_36_I1.l3).LIZJ, true);
        ((Function1) awS13S0700000_36_I1.l4).invoke(obj);
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
            c1k75.LJIILJJIL();
        }
        C1K76.LJIIIIZZ((05Kr) awS13S0700000_36_I1.l0, (05Kr) awS13S0700000_36_I1.l5, (C03KJ) awS13S0700000_36_I1.l6, (C1K76) awS13S0700000_36_I1.l2, (C03KJ) awS13S0700000_36_I1.l1);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
