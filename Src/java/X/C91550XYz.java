package X;

import cyn.g;
import zu4.m;

/* renamed from: X.0XYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91550XYz {
    public static final int LIZ;

    static {
        Integer numValueOf;
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 3, "ai_theater_stage_carousel_player_pool_size", true);
            numValueOf = Integer.valueOf(iLJIIJJI >= 1 ? iLJIIJJI : 1);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            05wH r3 = g.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read AB failed → fallback POOL_3 (");
            sbLIZ.append(th2.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            sbLIZ.append(')');
            r3.LIZIZ("AITheaterStageCarouselPlayerPoolSizeExp", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            numValueOf = 3;
        }
        LIZ = numValueOf.intValue();
    }
}
