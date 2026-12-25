package X;

import jco.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1aXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294971aXe extends 03Js implements Function2<Long, Long, Unit> {
    public C294971aXe(Object obj) {
        super(2, obj, C294961aXd.class, "drainFrame", "drainFrame(JJ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws Throwable {
        boolean z;
        boolean z2;
        C294951aXc c294951aXcLJII;
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        C294961aXd c294961aXd = (C294961aXd) ((02zp) this).receiver;
        c294961aXd.LJIIJJI = false;
        if (!c294961aXd.LJIIJ && !c294961aXd.LJI.isEmpty()) {
            c294961aXd.LJIIL = true;
            int i = c294961aXd.LJIILL + 1;
            c294961aXd.LJIILL = i;
            long j = c294961aXd.LJIIIIZZ - 1;
            try {
                if (c294961aXd.LIZ(j)) {
                    z2 = false;
                    c294961aXd.LJIIL = z2;
                    c294961aXd.LJIIIIZZ();
                } else {
                    boolean z3 = false;
                    while (!c294961aXd.LJIIJ && (c294951aXcLJII = c294961aXd.LJII(j)) != null) {
                        C294981aXf c294981aXf = c294961aXd.LIZJ;
                        try {
                            boolean z4 = ((jLongValue + jLongValue2) - c294961aXd.LIZ.LIZ()) - 03K8.LJII(05Bb.LIZLLL(((double) jLongValue2) * c294981aXf.LIZ), c294981aXf.LIZIZ, c294981aXf.LIZJ) >= c294981aXf.LIZLLL;
                            int i2 = c294961aXd.LIZLLL;
                            boolean z5 = i2 > 0 && !z3 && c294951aXcLJII.LJFF >= i2;
                            if (z4 || z5) {
                                c294961aXd.LJI.remove(c294951aXcLJII);
                                c294961aXd.LJII.add(c294951aXcLJII.LIZ);
                                if (z5) {
                                    d.q1 q1Var = d.q1.LIZIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("event=STARVATION_FORCE index=");
                                    sbLIZ.append(i);
                                    sbLIZ.append(" key=");
                                    sbLIZ.append(c294951aXcLJII.LIZ);
                                    sbLIZ.append(" skipCount=");
                                    sbLIZ.append(c294951aXcLJII.LJFF);
                                    sbLIZ.append(" limit=");
                                    sbLIZ.append(c294961aXd.LIZLLL);
                                    05xg.LJIJJ(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
                                    z3 = true;
                                }
                                c294961aXd.LJI(c294951aXcLJII);
                                if (z5) {
                                }
                            } else if (i2 > 0) {
                                c294951aXcLJII.LJFF++;
                            }
                            z2 = false;
                            break;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                            c294961aXd.LJIIL = z;
                            throw th;
                        }
                    }
                    z2 = false;
                    c294961aXd.LJIIL = z2;
                    c294961aXd.LJIIIIZZ();
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        }
        return Unit.LIZ;
    }
}
