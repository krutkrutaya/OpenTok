package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0z3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215030z3k extends 02zD implements Function1<C215040z3l, Unit> {
    public final /* synthetic */ 046Z<Map<String, ? extends Object>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0z3P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215030z3k(046g r2, String str, C0z3P c0z3P) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0z3P;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) throws java.lang.Exception {
        /*
            r9 = this;
            X.0z3l r10 = (X.C215040z3l) r10
            X.046Z<java.util.Map<java.lang.String, ? extends java.lang.Object>> r0 = r9.LL
            boolean r0 = r0.isActive()
            if (r0 == 0) goto Laa
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r1 = "permission"
            java.lang.String r0 = r9.LLJJIJI
            r7.put(r1, r0)
            r6 = 0
            if (r10 == 0) goto Lad
            java.lang.Double r5 = r10.LIZ
            java.lang.Double r6 = r10.LIZIZ
        L1d:
            java.lang.String r8 = ""
            if (r5 == 0) goto L45
            double r0 = r5.doubleValue()
            boolean r0 = java.lang.Double.isNaN(r0)
            if (r0 != 0) goto L45
            double r3 = r5.doubleValue()
            r1 = -4582834833314545664(0xc066800000000000, double:-180.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L45
            double r3 = r5.doubleValue()
            r1 = 4640537203540230144(0x4066800000000000, double:180.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L46
        L45:
            r5 = r8
        L46:
            java.lang.String r0 = "longitude"
            r7.put(r0, r5)
            if (r6 == 0) goto L71
            double r0 = r6.doubleValue()
            boolean r0 = java.lang.Double.isNaN(r0)
            if (r0 != 0) goto L71
            double r3 = r6.doubleValue()
            r1 = -4587338432941916160(0xc056800000000000, double:-90.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L71
            double r3 = r6.doubleValue()
            r1 = 4636033603912859648(0x4056800000000000, double:90.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L72
        L71:
            r6 = r8
        L72:
            java.lang.String r0 = "latitude"
            r7.put(r0, r6)
            X.046Z<java.util.Map<java.lang.String, ? extends java.lang.Object>> r0 = r9.LL
            X.030D.constructor-impl(r7)
            r0.resumeWith(r7)
            X.0Hbm r4 = X.C39070Hbm.LIZ
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            X.0z3P r0 = r9.LLJJIJIIJIL
            java.lang.String r2 = r0.LIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "entrance"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "status"
            java.lang.String r0 = "success"
            r2.<init>(r1, r0)
            r0 = 1
            r3[r0] = r2
            java.util.Map r1 = X.02y9.LJIILJJIL(r3)
            r4.getClass()
            java.lang.String r0 = "collect_gps"
            X.C39070Hbm.LIZIZ(r0, r1)
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lad:
            r5 = r6
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215030z3k.invoke(java.lang.Object):java.lang.Object");
    }
}
