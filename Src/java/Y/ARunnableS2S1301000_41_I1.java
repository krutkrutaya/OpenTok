package Y;

import X.02xm;
import X.088F;
import X.0FDT;
import X.C083904bU;
import X.C304441UfC;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaPrefetchConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS2S1301000_41_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS2S1301000_41_I1(Object obj, C304441UfC c304441UfC, String str, int i, ArrayList<Aweme> arrayList, Aweme aweme) {
        this.$t = aweme;
        this.l1 = obj;
        this.s0 = c304441UfC;
        this.i4 = str;
        this.l2 = i;
        this.l3 = arrayList;
    }

    public static final void run$0(ARunnableS2S1301000_41_I1 aRunnableS2S1301000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CoverGridCLAPrefetchManagerImpl@87d4.onCoverClickIntent$1");
        try {
            aRunnableS2S1301000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onCoverClickIntent$1");
        }
        02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onCoverClickIntent$1");
    }

    public static final void run$1(ARunnableS2S1301000_41_I1 aRunnableS2S1301000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CoverGridCLAPrefetchManagerImpl@87d4.onViewportIdle$1");
        try {
            aRunnableS2S1301000_41_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onViewportIdle$1");
        }
        02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onViewportIdle$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r7 = this;
            java.lang.Object r2 = r7.l1
            X.1UfC r2 = (X.C304441UfC) r2
            java.lang.String r1 = r7.s0
            int r0 = r7.i4
            r2.LIZLLL = r1
            r2.LJ = r0
            java.lang.Object r0 = r7.l2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L5a
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L5a
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.LJII
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.LJII
            java.lang.Object r0 = r7.l2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.addAll(r0)
            java.lang.Object r0 = r7.l2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.lang.Object r4 = r7.l1
            X.1UfC r4 = (X.C304441UfC) r4
            java.util.Iterator r3 = r0.iterator()
        L40:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            java.lang.String r1 = r2.getAid()
            if (r1 == 0) goto L40
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r4.LJIIIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r1, r2)
            goto L40
        L5a:
            java.lang.Object r0 = r7.l3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r2 = r0.getAid()
            if (r2 == 0) goto L9a
            int r0 = r2.length()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.LJIIIZ
            java.lang.Object r0 = r7.l3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            r1.put(r2, r0)
            if (r2 == 0) goto L9a
        L7b:
            int r0 = r2.length()
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.Set<java.lang.String> r0 = r0.LJIIJ
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L99
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.Set<java.lang.String> r0 = r0.LJIIJJI
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L9a
        L99:
            return
        L9a:
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            java.util.List<java.lang.String> r0 = r0.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.lang.Object r1 = r7.l1
            X.1UfC r1 = (X.C304441UfC) r1
            r1.LJFF = r6
            r1.LJI = r5
            java.lang.Object r0 = r7.l3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = r1.LJIIIIZZ(r0)
            if (r0 != 0) goto Lbd
            java.lang.Object r0 = r7.l1
            X.1UfC r0 = (X.C304441UfC) r0
            r0.LJFF = r5
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S1301000_41_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        C304441UfC c304441UfC = (C304441UfC) this.l1;
        String str = this.s0;
        int i = this.i4;
        c304441UfC.LIZLLL = str;
        c304441UfC.LJ = i;
        if (!((ArrayList) this.l2).isEmpty()) {
            ((ArrayList) ((C304441UfC) this.l1).LJII).clear();
            ((ArrayList) ((C304441UfC) this.l1).LJII).addAll((ArrayList) this.l2);
            ArrayList arrayList = (ArrayList) this.l2;
            C304441UfC c304441UfC2 = (C304441UfC) this.l1;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                String aid = aweme.getAid();
                if (aid != null) {
                    ((ConcurrentHashMap) c304441UfC2.LJIIIZ).put(aid, aweme);
                }
            }
        }
        if (((ArrayList) this.l3).isEmpty()) {
            return;
        }
        C304441UfC c304441UfC3 = (C304441UfC) this.l1;
        c304441UfC3.getClass();
        ClaPrefetchConfig claPrefetchConfig = 088F.LIZ;
        int i2 = claPrefetchConfig.coverGridListReturnPrefetchCount;
        if (C083904bU.LJIILIIL() && 0FDT.LIZ) {
            i2 = 0;
        }
        ((C304441UfC) this.l1).getClass();
        int i3 = claPrefetchConfig.coverGridMaxPrefetchNumber;
        if (C083904bU.LJIILIIL() && 0FDT.LIZ) {
            i3 = 0;
        }
        c304441UfC3.LJFF = Math.min(i2, i3);
        C304441UfC c304441UfC4 = (C304441UfC) this.l1;
        c304441UfC4.LJI = false;
        c304441UfC4.LJII((ArrayList) this.l3);
        ((C304441UfC) this.l1).LJFF();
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
