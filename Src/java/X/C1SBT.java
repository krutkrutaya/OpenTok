package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBT extends 02zD implements Function1<030D<? extends Unit>, Unit> {
    public final /* synthetic */ Function1<030D<C1SBP>, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ C319361SBa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SBT(AwS222S0300000_40_I1 awS222S0300000_40_I1, AwS561S0100000_40_I1 awS561S0100000_40_I1, 18AM r4, String str) {
        super(1);
        this.LL = awS222S0300000_40_I1;
        this.LLJJIJI = awS561S0100000_40_I1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        C1S4X c1s4x;
        Object obj2 = ((030D) obj).unbox-impl();
        final Function1<030D<C1SBP>, Unit> function1 = this.LL;
        Function1<String, Unit> function12 = this.LLJJIJI;
        final C319361SBa c319361SBa = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            synchronized (C319361SBa.LJ) {
                C319401SBe c319401SBe = (C319401SBe) ((LinkedHashMap) C319361SBa.LJFF).get(c319361SBa.LIZ);
                c1s4x = c319401SBe != null ? c319401SBe.LIZLLL : null;
            }
            if (c1s4x == null) {
                030F r0 = new 030F(new C1SBU("Tars instance is unavailable"));
                030D.constructor-impl(r0);
                function1.invoke(030D.box-impl(r0));
            } else {
                function12.invoke("inference");
                try {
                    c1s4x.LLZZJLIL(02y8.LJ(new Pair("text", str)), new 0ORR() { // from class: X.1SBO
                        /* JADX WARN: Removed duplicated region for block: B:26:0x007d A[PHI: r5
  0x007d: PHI (r5v3 float[]) = (r5v2 float[]), (r5v4 float[]) binds: [B:24:0x006b, B:20:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ(X.0OTF r11) {
                            /*
                                r10 = this;
                                kotlin.jvm.functions.Function1<X.030D<X.1SBP>, kotlin.Unit> r4 = r1
                                X.1SBa r0 = r2
                                r0.getClass()
                                boolean r0 = r11.LJ
                                r7 = 0
                                if (r0 != 0) goto L2d
                                X.1SBS r1 = new X.1SBS
                                java.lang.Throwable r0 = r11.LJFF
                                if (r0 == 0) goto L18
                                java.lang.String r0 = r0.toString()
                                if (r0 != 0) goto L1a
                            L18:
                                java.lang.String r0 = ""
                            L1a:
                                r1.<init>(r0)
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                            L25:
                                X.030D r0 = X.030D.box-impl(r0)
                                r4.invoke(r0)
                                return
                            L2d:
                                java.util.Map r8 = r11.LIZJ
                                java.util.Map r9 = r11.LJ()
                                boolean r0 = r8.isEmpty()
                                r6 = 2
                                if (r0 == 0) goto L50
                                boolean r0 = r9.isEmpty()
                                if (r0 == 0) goto L50
                                X.1SBR r1 = new X.1SBR
                                java.lang.String r0 = "invalid_output"
                                r1.<init>(r0, r7, r6, r7)
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                                goto L25
                            L50:
                                r0 = r8
                                java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                                java.lang.String r1 = "logits"
                                java.lang.Object r5 = r0.get(r1)
                                boolean r0 = r5 instanceof float[]
                                if (r0 == 0) goto L61
                                float[] r5 = (float[]) r5
                                if (r5 != 0) goto L7d
                            L61:
                                java.lang.Object r5 = r9.get(r1)
                                boolean r0 = r5 instanceof float[]
                                if (r0 == 0) goto L6d
                                float[] r5 = (float[]) r5
                                if (r5 != 0) goto L7d
                            L6d:
                                X.1SBR r1 = new X.1SBR
                                java.lang.String r0 = "invalid_logits"
                                r1.<init>(r0, r7, r6, r7)
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                                goto L25
                            L7d:
                                int r0 = r5.length
                                if (r0 != 0) goto L90
                                X.1SBR r1 = new X.1SBR
                                java.lang.String r0 = "empty_logits"
                                r1.<init>(r0, r7, r6, r7)
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                                goto L25
                            L90:
                                int r3 = r5.length
                                r2 = 0
                            L92:
                                if (r2 >= r3) goto Lb5
                                r0 = r5[r2]
                                float r1 = java.lang.Math.abs(r0)
                                r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
                                int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                                if (r0 > 0) goto La4
                                int r2 = r2 + 1
                                goto L92
                            La4:
                                X.1SBR r1 = new X.1SBR
                                java.lang.String r0 = "non_finite_logits"
                                r1.<init>(r0, r7, r6, r7)
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                                goto L25
                            Lb5:
                                java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
                                int r1 = r8.size()
                                int r0 = r9.size()
                                int r1 = r1 + r0
                                r2.<init>(r1)
                                r2.putAll(r8)
                                r2.putAll(r9)
                                X.1SBP r0 = new X.1SBP
                                r0.<init>(r2, r5)
                                X.030D.constructor-impl(r0)
                                goto L25
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1SBO.LIZ(X.0OTF):void");
                        }
                    });
                } catch (Throwable th2) {
                    030F r02 = new 030F(new C1SBS(th2.toString()));
                    030D.constructor-impl(r02);
                    function1.invoke(030D.box-impl(r02));
                }
            }
        } else {
            030F r03 = new 030F(th);
            030D.constructor-impl(r03);
            function1.invoke(030D.box-impl(r03));
        }
        return Unit.LIZ;
    }
}
