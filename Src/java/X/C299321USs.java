package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sliver.Sliver;
import com.bytedance.sliver.SliverAllThreadSupport;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1USs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C299321USs {
    public final int LIZ;
    public final int LIZIZ;
    public final HashSet<Thread> LIZJ = new HashSet<>();
    public volatile long LIZLLL;
    public final int LJ;
    public final 0q1b LJFF;
    public volatile boolean LJI;

    public C299321USs(int i, int i2, int i3, 0q1b r5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LJ = i3;
        this.LJFF = r5;
    }

    public final synchronized void LIZ(String str) {
        SliverAllThreadSupport.nDumpSliverGroup(this.LIZLLL, str);
    }

    public final synchronized void LIZIZ() {
        LIZJ();
        if (this.LIZLLL == 0) {
            return;
        }
        if (this.LJI) {
            ArrayList arrayList = new ArrayList(this.LIZJ.size());
            ArrayList arrayList2 = new ArrayList(this.LIZJ.size());
            Iterator<Thread> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                Thread next = it2.next();
                long threadPeer = Sliver.getThreadPeer(next);
                if (threadPeer != 0) {
                    arrayList.add(Long.valueOf(threadPeer));
                    arrayList2.add(next);
                }
            }
            long[] jArr = new long[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                jArr[i] = ((Long) ListProtector.get(arrayList, i)).longValue();
            }
            SliverAllThreadSupport.nNotifySliverGroup(this.LIZLLL, (Thread[]) arrayList2.toArray(new Thread[0]), jArr);
            this.LJI = false;
        }
    }

    public final synchronized void LIZJ() {
        if (this.LIZLLL != 0) {
            return;
        }
        this.LIZLLL = SliverAllThreadSupport.nStartSliverGroup(this.LIZIZ, this.LJ, Sliver.mode2Int(this.LJFF), this.LIZ);
    }
}
