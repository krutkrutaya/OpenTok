package X;

import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1Tai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281581Tai implements 0P7H<C1TbA, C1TbA> {
    public final 0SJx LIZ;
    public final 0SIa LIZIZ;

    public C281581Tai(0SJx r1, 0SIa r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final Object LIZ(Object obj, 03z4 r6) {
        C1TbA c1TbA = (C1TbA) obj;
        if (C281561Tag.LIZ[c1TbA.LIZIZ().ordinal()] == 1) {
            0SJO metric = this.LIZIZ.getMetric();
            C1Tb4 c1Tb4 = new 0PKr<C1Tb5>() { // from class: X.1Tb4
                {
                    new C1Tb5();
                }

                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C1Tb4);
                }

                public final int hashCode() {
                    return -414339267;
                }

                public final String toString() {
                    return "Success";
                }
            };
            AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(this, c1TbA, 93);
            c1Tb4.getClass();
            metric.LIZ(new 0SLS(c1Tb4, awS382S0200000_41_I1));
            return c1TbA;
        }
        0SJO metric2 = this.LIZIZ.getMetric();
        C1Tb3 c1Tb3 = C1Tb3.LIZJ;
        AwS382S0200000_41_I1 awS382S0200000_41_I12 = new AwS382S0200000_41_I1(this, c1TbA, 94);
        c1Tb3.getClass();
        metric2.LIZ(new 0SLS(c1Tb3, awS382S0200000_41_I12));
        return c1TbA;
    }

    public final String getName() {
        return "report_mp_order_success";
    }
}
