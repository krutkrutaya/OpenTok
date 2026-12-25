package Y;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gY;
import X.03z4;
import X.040A;
import X.042Q;
import X.0Iqh;
import X.0PQx;
import X.C18053165h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AgS190S0200000_30_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS190S0200000_30_I1(Object obj, Function0<Unit> function0, 0Iqh r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS190S0200000_30_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1921316fp
            if (r0 == 0) goto L45
            r4 = r7
            X.16fp r4 = (X.C1921316fp) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4b
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r6)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L45:
            X.16fp r4 = new X.16fp
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS190S0200000_30_I1.emit$0(Y.AgS190S0200000_30_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS190S0200000_30_I1 agS190S0200000_30_I1, Object obj, 03z4 r7) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r7, 03Nw.LIZ, new C18053165h((0PQx) obj, (Function0) agS190S0200000_30_I1.l0, (0Iqh) agS190S0200000_30_I1.l1, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS190S0200000_30_I1 r26, java.lang.Object r27, X.03z4 r28) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS190S0200000_30_I1.emit$2(Y.AgS190S0200000_30_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
