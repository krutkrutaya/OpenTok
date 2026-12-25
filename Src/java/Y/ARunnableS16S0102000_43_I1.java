package Y;

import X.02xm;
import X.02y4;
import X.042y;
import X.08fo;
import X.AbstractC241151Y5m;
import X.C1Y5X;
import X.C241071Y5e;
import X.C241081Y5f;
import X.C241091Y5g;
import X.C241101Y5h;
import X.C241111Y5i;
import X.C241121Y5j;
import X.C241161Y5n;
import X.C277771ZfA;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS16S0102000_43_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS16S0102000_43_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS16S0102000_43_I1 aRunnableS16S0102000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("FrameEventTrack@90e3.trackMobEvent$1");
        try {
            aRunnableS16S0102000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrameEventTrack@90e3.trackMobEvent$1");
        }
        02xm.LIZIZ("FrameEventTrack@90e3.trackMobEvent$1");
    }

    public static final void run$1(ARunnableS16S0102000_43_I1 aRunnableS16S0102000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabDataProvider@948.request$3$onError$1");
        try {
            C277771ZfA c277771ZfA = (C277771ZfA) aRunnableS16S0102000_43_I1.l0;
            int i = aRunnableS16S0102000_43_I1.i1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LocationService:");
            sbLIZ.append(aRunnableS16S0102000_43_I1.i2);
            c277771ZfA.LIZIZ(i, null, "location_failed", 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabDataProvider@948.request$3$onError$1");
        }
        02xm.LIZIZ("GoDealsTabDataProvider@948.request$3$onError$1");
    }

    public final void LIZ$0() {
        C241071Y5e c241071Y5e = (C241071Y5e) this.l0;
        C241161Y5n c241161Y5n = c241071Y5e.LIZIZ;
        if (c241161Y5n != null) {
            C241081Y5f c241081Y5f = new C241081Y5f(c241071Y5e, this.i1, this.i2);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (AbstractC241151Y5m abstractC241151Y5m : c241161Y5n.LIZ) {
                if (abstractC241151Y5m instanceof C241091Y5g) {
                    C1Y5X c1y5x = ((C241091Y5g) abstractC241151Y5m).LIZIZ;
                    int i = c1y5x.LIZJ;
                    String strLIZ = 08fo.LIZ(c1y5x.LIZ);
                    if (i > 0 && strLIZ.length() > 0) {
                        c241161Y5n.LIZIZ += i;
                        arrayList.add(strLIZ);
                        arrayList2.add(abstractC241151Y5m.LIZ);
                        arrayList3.add(Integer.valueOf(042y.LIZIZ(i)));
                    }
                } else if (abstractC241151Y5m instanceof C241101Y5h) {
                    C1Y5X c1y5x2 = ((C241101Y5h) abstractC241151Y5m).LIZIZ;
                    int i2 = c1y5x2.LIZJ;
                    String strLIZ2 = 08fo.LIZ(c1y5x2.LIZ);
                    if (i2 > 0 && strLIZ2.length() > 0) {
                        c241161Y5n.LIZIZ += i2;
                        arrayList.add(strLIZ2);
                        arrayList2.add(abstractC241151Y5m.LIZ);
                        arrayList3.add(Integer.valueOf(-042y.LIZIZ(i2)));
                    }
                } else if (abstractC241151Y5m instanceof C241121Y5j) {
                    C241121Y5j c241121Y5j = (C241121Y5j) abstractC241151Y5m;
                    C1Y5X c1y5x3 = c241121Y5j.LIZJ;
                    int i3 = c1y5x3.LIZJ - c241121Y5j.LIZIZ.LIZJ;
                    String strLIZ3 = 08fo.LIZ(c1y5x3.LIZ);
                    if (i3 != 0 && strLIZ3.length() > 0) {
                        c241161Y5n.LIZIZ += i3;
                        arrayList.add(strLIZ3);
                        arrayList2.add(abstractC241151Y5m.LIZ);
                        arrayList3.add(Integer.valueOf(042y.LIZIZ(i3)));
                    }
                } else if (abstractC241151Y5m instanceof C241111Y5i) {
                    C241111Y5i c241111Y5i = (C241111Y5i) abstractC241151Y5m;
                    C1Y5X c1y5x4 = c241111Y5i.LIZJ;
                    int i4 = c1y5x4.LJ - c241111Y5i.LIZIZ.LJ;
                    String strLIZ4 = 08fo.LIZ(c1y5x4.LIZ);
                    if (i4 != 0 && strLIZ4.length() > 0) {
                        c241161Y5n.LIZIZ += i4;
                        arrayList.add(strLIZ4);
                        arrayList2.add(abstractC241151Y5m.LIZ);
                        arrayList3.add(Integer.valueOf(042y.LIZIZ(i4)));
                    }
                }
            }
            c241081Y5f.invoke(arrayList, arrayList2, arrayList3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
