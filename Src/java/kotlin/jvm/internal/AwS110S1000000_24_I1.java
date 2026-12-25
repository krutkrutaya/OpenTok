package kotlin.jvm.internal;

import X.009V;
import X.009b;
import X.00AG;
import X.00xN;
import X.014h;
import X.014k;
import X.01Mc;
import X.01Me;
import X.01Ns;
import X.01XE;
import X.01pM;
import X.02zD;
import X.038Y;
import X.C0tFL;
import X.C150170syv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS110S1000000_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S1000000_24_I1(String str, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS110S1000000_24_I1 r4, java.lang.Object r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = r6
            X.009b r5 = (X.009b) r5
            java.lang.Number r7 = (java.lang.Number) r7
            int r0 = r7.intValue()
            r1 = r0 & 17
            r0 = 16
            if (r1 != r0) goto L1b
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1b
            r5.LJIL()
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJI(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.String r0 = r4.s0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.String r1 = r4.s0
            java.lang.Object r2 = r5.LJIIJ()
            if (r0 != 0) goto L3e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L47
        L3e:
            kotlin.jvm.internal.AwS54S1000000_29_I1 r2 = new kotlin.jvm.internal.AwS54S1000000_29_I1
            r0 = 3
            r2.<init>(r1, r0)
            r5.LJIIZILJ(r2)
        L47:
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            r5.LIZJ()
            r4 = 0
            r6 = 48
            r7 = 4
            X.00Ct.LIZ(r2, r3, r4, r5, r6, r7)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS110S1000000_24_I1.invoke$0(kotlin.jvm.internal.AwS110S1000000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS110S1000000_24_I1 awS110S1000000_24_I1, Object obj, Object obj2, Object obj3) {
        01pM r2 = (01pM) obj;
        009b r14 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r14.LJIILJJIL(r2) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            String str = awS110S1000000_24_I1.s0;
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            01Me.LIZIZ(str, 00xN.LJFF(r2.LIZIZ(r1, 014h.LJFF), 0.0f, (-r2.LJFF()) / 6, 1), C150170syv.LJ, (Function1) null, 0, false, 0, 0, (01Ns) null, (01Mc) null, r14, 384, 1016);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS110S1000000_24_I1 awS110S1000000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r6 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            String str = awS110S1000000_24_I1.s0;
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS153S0000000_24_I1.get$arr$(332);
                r6.LJIIZILJ(objLJIIJ);
            }
            r6.LIZJ();
            C0tFL.LJIILJJIL(str, true, (Function0) objLJIIJ, null, false, r6, 432, 24);
        }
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
            default:
                return null;
        }
    }
}
