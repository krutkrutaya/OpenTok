package kotlin.jvm.internal;

import X.02zD;
import X.C142331ClA;
import X.C147511CtW;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS16S0100200_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0100200_33_I1(C142331ClA c142331ClA, long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c142331ClA;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0100200_33_I1(C147511CtW c147511CtW, long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c147511CtW;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS16S0100200_33_I1 awS16S0100200_33_I1, Object obj) {
        if (((Boolean) ((C142331ClA) awS16S0100200_33_I1.l0).LJIILIIL.invoke(Long.valueOf(awS16S0100200_33_I1.j1))).booleanValue() && ((C142331ClA) awS16S0100200_33_I1.l0).LIZJ.LIZ.LJJLIIJ(awS16S0100200_33_I1.j2)) {
            ((C142331ClA) awS16S0100200_33_I1.l0).LJII.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0100200_33_I1 awS16S0100200_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) ((C142331ClA) awS16S0100200_33_I1.l0).LJIILIIL.invoke(Long.valueOf(awS16S0100200_33_I1.j1))).booleanValue() && ((C142331ClA) awS16S0100200_33_I1.l0).LIZJ.LIZ.LJJLIIJ(awS16S0100200_33_I1.j2)) {
            ((C142331ClA) awS16S0100200_33_I1.l0).LJIIJ.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS16S0100200_33_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r1 = r8.l0
            X.1CtW r1 = (X.C147511CtW) r1
            boolean r0 = r1.LLLZZIL
            if (r0 != 0) goto L77
            X.1Ctj r0 = r1.LLLZLZ
            r6 = 1
            r7 = 0
            if (r0 == 0) goto L77
            boolean r0 = r0.LIZ()
            if (r0 != r6) goto L77
            long r2 = r8.j1
            java.lang.Object r5 = r8.l0
            X.1CtW r5 = (X.C147511CtW) r5
            long r0 = r5.LLLLIL
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L77
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            if (r9 != 0) goto L74
            java.lang.String r2 = "failure"
        L29:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "result"
            r1.<init>(r0, r2)
            r4[r7] = r1
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r8.j2
            long r2 = r2 - r0
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "duration_ms"
            r1.<init>(r0, r2)
            r4[r6] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "formal_response"
            r5.LJJJLZIJ(r0, r1)
            if (r9 == 0) goto L71
            java.lang.Object r4 = r8.l0
            X.1CtW r4 = (X.C147511CtW) r4
            r4.LLLLLL = r9
            long r2 = r4.LLLLLLIL
            r0 = 1
            long r2 = r2 + r0
            r4.LLLLLLIL = r2
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 1081(0x439, float:1.515E-42)
            r1.<init>(r4, r0)
            java.lang.String r0 = "formal.response"
            r4.LJJLIIIJ(r0, r1)
            java.lang.Object r0 = r8.l0
            X.1CtW r0 = (X.C147511CtW) r0
            r0.LJJJJIZL()
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L74:
            java.lang.String r2 = "success"
            goto L29
        L77:
            java.lang.Object r4 = r8.l0
            X.1CtW r4 = (X.C147511CtW) r4
            kotlin.jvm.internal.AwS38S0000100_16_I1 r3 = new kotlin.jvm.internal.AwS38S0000100_16_I1
            long r1 = r8.j1
            r0 = 3
            r3.<init>(r1, r0)
            java.lang.String r0 = "formal.response_ignored"
            r4.LJJLIIIJ(r0, r3)
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S0100200_33_I1.invoke$2(kotlin.jvm.internal.AwS16S0100200_33_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
