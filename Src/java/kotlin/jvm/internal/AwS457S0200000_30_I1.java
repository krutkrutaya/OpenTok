package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.050n;
import X.0IRU;
import X.0Iea;
import X.0PUz;
import X.10Sx;
import X.AnonymousClass1672;
import X.C0XzE;
import X.C1659715Tt;
import X.C1668315Xb;
import X.C166Q;
import X.C167N;
import X.InterfaceC1658115Td;
import android.os.SystemClock;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS457S0200000_30_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS457S0200000_30_I1(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1659715Tt;
        this.l1 = interfaceC1658115Td;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS457S0200000_30_I1(C166Q c166q, C167N c167n, int i) {
        super(3);
        this.$t = i;
        this.l0 = c166q;
        this.l1 = c167n;
    }

    public static final Object invoke$0(AwS457S0200000_30_I1 awS457S0200000_30_I1, Object obj, Object obj2, Object obj3) throws JSONException {
        long jLongValue = ((Number) obj).longValue();
        C1668315Xb.LIZLLL(((C1659715Tt) awS457S0200000_30_I1.l0).LJFF, SystemClock.uptimeMillis() - jLongValue, (Integer) obj2, (String) obj3);
        ((InterfaceC1658115Td) awS457S0200000_30_I1.l1).LIZIZ((C1659715Tt) awS457S0200000_30_I1.l0);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0XzE] */
    public static final Object invoke$1(AwS457S0200000_30_I1 awS457S0200000_30_I1, Object obj, Object obj2, Object obj3) {
        String strLIZIZ;
        Diamond diamond = (Diamond) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        C166Q c166q = (C166Q) awS457S0200000_30_I1.l0;
        C167N c167n = (C167N) awS457S0200000_30_I1.l1;
        c166q.getClass();
        if (c167n.LJII) {
            if (zBooleanValue) {
                strLIZIZ = 050n.LJIJI(2131860672);
            } else {
                0Iea.LIZJ().getClass();
                strLIZIZ = 0Iea.LIZIZ("ttlive_oneCoinRecharge_packageCompleteToast");
                if (strLIZIZ == null || strLIZIZ.length() <= 0) {
                    strLIZIZ = 050n.LJIJI(2131856038);
                }
            }
            10Sx.LIZLLL(c167n.LIZ, strLIZIZ, 3500L);
        }
        final AnonymousClass1672 anonymousClass1672 = (Intrinsics.LJI(c167n.LJIIIZ, "cancel_popup") || c167n.LJIIIIZZ == 1) ? AnonymousClass1672.CANCEL_POPUP : Intrinsics.LJI(c167n.LJIIIZ, "Insufficient_popup") ? AnonymousClass1672.INSUFFICIENT_POPUP : AnonymousClass1672.OTHER;
        if (anonymousClass1672 == AnonymousClass1672.OTHER) {
            0IRU r4 = 0IRU.LIZ();
            Diamond diamond2 = c167n.LIZIZ;
            int i = diamond2.count;
            long j = c167n.LIZLLL;
            final String str = c167n.LIZJ;
            final long j2 = diamond2.id;
            r4.LIZIZ(new 0PUz(true, i, false, j, false, false, (Long) null, false, 0, iIntValue, diamond.givingCount, (C0XzE) new Object(str, j2, anonymousClass1672) { // from class: X.0XzE
                public final String LIZ;
                public final long LIZIZ;
                public final AnonymousClass1672 LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = j2;
                    this.LIZJ = anonymousClass1672;
                }

                public final boolean equals(Object obj4) {
                    if (this == obj4) {
                        return true;
                    }
                    if (!(obj4 instanceof C0XzE)) {
                        return false;
                    }
                    C0XzE c0XzE = (C0XzE) obj4;
                    return Intrinsics.LJI(this.LIZ, c0XzE.LIZ) && this.LIZIZ == c0XzE.LIZIZ && this.LIZJ == c0XzE.LIZJ;
                }

                public final int hashCode() {
                    return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OneCoinChargeParams(scene=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", productId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", rechargeSource=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, 1004));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
