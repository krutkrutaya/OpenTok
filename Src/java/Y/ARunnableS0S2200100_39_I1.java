package Y;

import X.02xm;
import X.02y4;
import X.047M;
import X.05xg;
import X.063X;
import X.C230441PhE;
import X.C230501PhK;
import java.util.ArrayList;
import l14.a;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS0S2200100_39_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS0S2200100_39_I1(long j, String str, Object obj, String str2, Object obj2, int i) {
        this.$t = i;
        this.j4 = j;
        this.s0 = str;
        this.l2 = obj;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS0S2200100_39_I1 aRunnableS0S2200100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("BundlePersistenceManager@a3af.update$runnable$1");
        try {
            aRunnableS0S2200100_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BundlePersistenceManager@a3af.update$runnable$1");
        }
        02xm.LIZIZ("BundlePersistenceManager@a3af.update$runnable$1");
    }

    public static final void run$1(ARunnableS0S2200100_39_I1 aRunnableS0S2200100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("SceneLargeTransaction@b671.writeBundleToDiskAsync$runnable$1");
        try {
            aRunnableS0S2200100_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SceneLargeTransaction@b671.writeBundleToDiskAsync$runnable$1");
        }
        02xm.LIZIZ("SceneLargeTransaction@b671.writeBundleToDiskAsync$runnable$1");
    }

    public final void LIZ$0() {
        a aVar = (a) this.l2;
        String str = this.s1;
        String str2 = this.s0;
        byte[] bArr = (byte[]) this.l3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVar.LIZ.LIZIZ(str, false);
        aVar.LIZ.LIZJ(str2, bArr);
        aVar.LIZ.LIZIZ(str, true);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        long jCurrentTimeMillis3 = System.currentTimeMillis() - this.j4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BundlePersistenceManager write disk finish uuid: ");
        sbLIZ.append(this.s0);
        sbLIZ.append(", execute cost ");
        sbLIZ.append(jCurrentTimeMillis3);
        sbLIZ.append(" ms, actual execute cost ");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append(" ms");
        02y4.LIZIZ(sbLIZ);
        ((ArrayList) ((a) this.l2).LIZLLL).remove(this);
        if (((ArrayList) ((a) this.l2).LIZLLL).isEmpty()) {
            ((a) this.l2).LJ.countDown();
        }
    }

    public final void LIZ$1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneLargeTransaction write disk begin uuid: ");
        sbLIZ.append(this.s0);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        String str = this.s1;
        String str2 = this.s0;
        byte[] bArr = (byte[]) this.l3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C230501PhK c230501PhK = C230441PhE.LIZ;
        c230501PhK.LIZLLL(str, false);
        c230501PhK.LJ(str2, bArr, true);
        c230501PhK.LIZLLL(str, true);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        long jCurrentTimeMillis3 = System.currentTimeMillis() - this.j4;
        Runnable runnable = (Runnable) this.l2;
        if (runnable != null) {
            runnable.run();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SceneLargeTransaction write disk finish uuid: ");
        sbLIZ2.append(this.s0);
        sbLIZ2.append(", execute cost ");
        sbLIZ2.append(jCurrentTimeMillis3);
        sbLIZ2.append(" ms, actual execute cost ");
        sbLIZ2.append(jCurrentTimeMillis2);
        sbLIZ2.append(" ms");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
        063X r1 = new 063X();
        r1.LIZLLL(jCurrentTimeMillis3, "execute_cost");
        r1.LIZLLL(jCurrentTimeMillis2, "actual_execute_cost");
        047M.LJIIZILJ("SceneLargeTransaction", r1.LIZ);
        ArrayList arrayList = (ArrayList) C230441PhE.LIZIZ;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            C230441PhE.LIZLLL.countDown();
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
