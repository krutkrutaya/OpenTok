package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import u9r.b;

/* renamed from: X.05do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C004205do extends 05TO {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public 0rBs LIZIZ;
    public final 05VT LIZJ;
    public HashMap<String, 0rBr> LIZLLL;
    public HashMap<String, 0rBr> LJ;
    public HashMap<String, 0rBr> LJFF;

    public C004205do(05VT r3) {
        this.LIZJ = r3;
    }

    public static 0rBr LJFF(0rBp r3, 0rBr r4, double d, double d2) {
        if (r4 == null) {
            r4 = new 0rBr(r3, System.currentTimeMillis());
            r4.LJFF = 08gC.LIZ().LJ();
        }
        if (d >= 0.0d || d2 >= 0.0d) {
            r4.LJII++;
        }
        if (d2 >= 0.0d) {
            r4.LIZLLL += d2;
        }
        if (d >= 0.0d) {
            r4.LIZIZ += d;
        }
        if (r4.LIZJ < d) {
            r4.LIZJ = d;
        }
        if (r4.LJ < d2) {
            r4.LJ = d2;
        }
        return r4;
    }

    public final void LIZIZ(0rBp r3, String str, 0rBr r5) {
        int i = 0rBt.LIZ[r3.ordinal()];
        if (i == 1) {
            this.LIZLLL.put(str, r5);
        } else if (i == 2) {
            this.LJFF.put(str, r5);
        } else if (i == 3) {
            this.LJ.put(str, r5);
        }
    }

    public final void LIZLLL(0rBp r30, 0rBu r31) {
        Iterator<Map.Entry<String, 0rBr>> it;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 0rBt.LIZ[r30.ordinal()];
        if (i == 1) {
            it = this.LIZLLL.entrySet().iterator();
        } else if (i == 2) {
            it = this.LJFF.entrySet().iterator();
        } else if (i != 3) {
            return;
        } else {
            it = this.LJ.entrySet().iterator();
        }
        if (it == null) {
            return;
        }
        while (it.hasNext()) {
            0rBr value = it.next().getValue();
            if (jCurrentTimeMillis - value.LJI > this.LIZIZ.LJ * 1000) {
                it.remove();
                double d = value.LIZIZ;
                int i2 = value.LJII;
                double d2 = d / i2;
                double d3 = value.LIZJ;
                double d4 = value.LIZLLL / i2;
                double d5 = value.LJ;
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cpu cache item: ");
                    sbLIZ.append(value);
                    04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("assemble cpu data, type: ");
                    sbLIZ2.append(r30);
                    sbLIZ2.append(" rate: ");
                    sbLIZ2.append(d2);
                    sbLIZ2.append(" maxRate: ");
                    sbLIZ2.append(d3);
                    sbLIZ2.append(" speed: ");
                    sbLIZ2.append(d4);
                    sbLIZ2.append(" maxSpeed: ");
                    sbLIZ2.append(d5);
                    04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ2));
                }
                0rBk r1 = new 0rBk(r30, value.LJFF, d2, d3, d4, d5, r31);
                r1.LJIIIZ = b.LIZJ(04YT.LIZIZ);
                try {
                    r1.LJIIJJI = this.LIZJ.LIZIZ();
                } catch (Throwable unused) {
                }
                05Ru.LIZ(r1);
            }
        }
    }

    public final 0rBr LJ(0rBp r3, String str) {
        int i = 0rBt.LIZ[r3.ordinal()];
        if (i == 1) {
            return this.LIZLLL.get(str);
        }
        if (i == 2) {
            return this.LJFF.get(str);
        }
        if (i != 3) {
            return null;
        }
        return this.LJ.get(str);
    }

    public final void LJI(0rBs r4) {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LIZLLL = new HashMap<>();
            this.LJ = new HashMap<>();
            this.LJFF = new HashMap<>();
            this.LIZIZ = r4;
        }
    }

    public final void LJII(0rBu r3) {
        if (this.LIZ.get()) {
            synchronized (C004205do.class) {
                LIZLLL(0rBp.FRONT, r3);
                LIZLLL(0rBp.BACK, r3);
                LIZLLL(0rBp.MIX, r3);
            }
        }
    }
}
