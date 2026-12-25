package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fv1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv1 extends 02zD implements Function0<0COI> {
    public C0Fv1() {
        super(0);
    }

    public final Object invoke() {
        final 0COI r3;
        if (!09sk.LIZ() || ((Boolean) C0FvI.LIZ.getValue()).booleanValue()) {
            r3 = new 0COI() { // from class: X.0FvO
                {
                    06ZM r0 = 06ZM.GOLDEN_HOUSE;
                }

                public final boolean LIZ() {
                    0F6k r0 = C01860Fvd.LIZ(06ZM.GOLDEN_HOUSE);
                    return r0 != null && r0.getSize() > 0;
                }
            };
            if (09sk.LIZ()) {
                r3.LIZIZ = new 0COI() { // from class: X.0FvP
                    {
                        06ZM r0 = 06ZM.FEED_UNCONSUMED;
                    }

                    public final boolean LIZ() {
                        0F6k r0;
                        0F6k r4 = C01860Fvd.LIZ(06ZM.FEED_UNCONSUMED);
                        if (r4 == null) {
                            return false;
                        }
                        if (r4.getSize() > 2) {
                            return true;
                        }
                        return r4.getSize() >= 1 && (r0 = C01860Fvd.LIZ(06ZM.COLD_CACHE)) != null && r0.getSize() >= 2;
                    }
                };
            }
        } else {
            r3 = new 0COI() { // from class: X.0FvP
                {
                    06ZM r0 = 06ZM.FEED_UNCONSUMED;
                }

                public final boolean LIZ() {
                    0F6k r0;
                    0F6k r4 = C01860Fvd.LIZ(06ZM.FEED_UNCONSUMED);
                    if (r4 == null) {
                        return false;
                    }
                    if (r4.getSize() > 2) {
                        return true;
                    }
                    return r4.getSize() >= 1 && (r0 = C01860Fvd.LIZ(06ZM.COLD_CACHE)) != null && r0.getSize() >= 2;
                }
            };
            r3.LIZIZ = new 0COI() { // from class: X.0FvO
                {
                    06ZM r0 = 06ZM.GOLDEN_HOUSE;
                }

                public final boolean LIZ() {
                    0F6k r0 = C01860Fvd.LIZ(06ZM.GOLDEN_HOUSE);
                    return r0 != null && r0.getSize() > 0;
                }
            };
        }
        if (((Boolean) 09j8.LJI.getValue()).booleanValue()) {
            0COI r2 = new 0COI() { // from class: X.0FvR
                {
                    06ZM r0 = 06ZM.COLD_CACHE;
                }

                public final boolean LIZ() {
                    0F6k r1 = C01860Fvd.LIZ(06ZM.COLD_CACHE);
                    if (r1 == null) {
                        return false;
                    }
                    int iLJFF = r1.LJFF(0F5R.REACH_BOTTOM);
                    return r1.getSize() - iLJFF >= 2 && iLJFF > 0;
                }
            };
            0COI r1 = r3;
            while (true) {
                0COI r0 = r1.LIZIZ;
                if (r0 == null) {
                    break;
                }
                r1 = r0;
            }
            r1.LIZIZ = r2;
        }
        if (04Ey.LIZ()) {
            0COJ r22 = new 0COJ();
            0COI r12 = r3;
            while (true) {
                0COI r02 = r12.LIZIZ;
                if (r02 == null) {
                    break;
                }
                r12 = r02;
            }
            r12.LIZIZ = r22;
        }
        if (!05bI.LIZIZ.LJJJLIIL() || !07uS.LIZ()) {
            return r3;
        }
        0COI r23 = new 0COI() { // from class: X.0FyD
            {
                06ZM r03 = 06ZM.OFFLINE_MODE;
            }

            public final boolean LIZ() {
                05bI.LIZIZ.LJJIJIIJI();
                0F6k r03 = C01860Fvd.LIZ(06ZM.OFFLINE_MODE);
                return r03 != null && r03.getSize() > 0;
            }
        };
        0COI r13 = r3;
        while (true) {
            0COI r03 = r13.LIZIZ;
            if (r03 == null) {
                r13.LIZIZ = r23;
                return new 0COI(r3) { // from class: X.0FyG
                    public final boolean LIZJ;

                    {
                        06ZM r04 = 06ZM.OFFLINE_MODE;
                        this.LIZJ = true;
                    }

                    public final boolean LIZ() {
                        if (0C8M.LIZJ()) {
                            return false;
                        }
                        05bI.LIZIZ.LJJIJIIJI();
                        0F6k r04 = C01860Fvd.LIZ(06ZM.OFFLINE_MODE);
                        return r04 != null && r04.getSize() > 0;
                    }

                    public final boolean LIZIZ() {
                        return this.LIZJ;
                    }
                };
            }
            r13 = r03;
        }
    }
}
