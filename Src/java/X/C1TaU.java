package X;

import kotlin.jvm.internal.AwS121S0400000_41_I1;

/* renamed from: X.1TaU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaU implements 0P7H<C1TbA, C1TbA> {
    public final 0SIa LIZ;
    public final 0SJx LIZIZ;
    public final 0SK7 LIZJ;

    public C1TaU(0SIa r1, 0SJx r2, 0SK7 r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final Object LIZ(Object obj, 03z4 r11) {
        C1TaX c1TaX;
        C1TbA c1TbA = (C1TbA) obj;
        C1TaZ c1TaZLIZ = c1TbA.LIZ();
        if ((c1TaZLIZ instanceof C1TaX) && (c1TaX = (C1TaX) c1TaZLIZ) != null) {
            Long l = c1TbA.LJ.LIZLLL;
            Long lLJFF = l != null ? 07Hl.LJFF(l.longValue() - c1TbA.LJ.LIZ) : null;
            int i = C1TaV.LIZ[c1TaX.LIZLLL.ordinal()];
            if (i == 1) {
                c1TbA.LIZJ(EnumC281531Tad.PURCHASED);
                this.LIZ.getCache().LIZIZ(c1TaX.LJ, c1TaX.LIZJ);
                0SJO metric = this.LIZ.getMetric();
                C1Tb2 c1Tb2 = new 0PKr<C1Tb1>() { // from class: X.1Tb2
                    {
                        new C1Tb1();
                    }
                };
                AwS121S0400000_41_I1 awS121S0400000_41_I1 = new AwS121S0400000_41_I1(this, c1TbA, c1TaX, lLJFF, 5);
                c1Tb2.getClass();
                metric.LIZ(new 0SLS(c1Tb2, awS121S0400000_41_I1));
                return c1TbA;
            }
            if (i != 2) {
                0SJO metric2 = this.LIZ.getMetric();
                C281751Taz c281751Taz = C281751Taz.LIZJ;
                AwS121S0400000_41_I1 awS121S0400000_41_I12 = new AwS121S0400000_41_I1(this, c1TbA, c1TaX, lLJFF, 7);
                c281751Taz.getClass();
                metric2.LIZ(new 0SLS(c281751Taz, awS121S0400000_41_I12));
                throw new IllegalStateException("Payment state error");
            }
            c1TbA.LIZJ(EnumC281531Tad.PENDING);
            0SJO metric3 = this.LIZ.getMetric();
            C281751Taz c281751Taz2 = C281751Taz.LIZJ;
            AwS121S0400000_41_I1 awS121S0400000_41_I13 = new AwS121S0400000_41_I1(this, c1TbA, c1TaX, lLJFF, 6);
            c281751Taz2.getClass();
            metric3.LIZ(new 0SLS(c281751Taz2, awS121S0400000_41_I13));
            Boolean.valueOf(this.LIZJ.LIZLLL().add(new C1TSM(c1TaX.LJIIJ, c1TbA.LIZLLL.LJ.getValue())));
        }
        return c1TbA;
    }

    public final String getName() {
        return "process_order_purchase_action";
    }
}
