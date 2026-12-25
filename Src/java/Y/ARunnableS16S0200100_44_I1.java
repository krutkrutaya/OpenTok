package Y;

import X.02xm;
import X.03FD;
import X.0x2A;
import X.C284341aGV;
import X.C291161aRV;
import X.C291251aRe;
import android.os.SystemClock;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS16S0200100_44_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS16S0200100_44_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS16S0200100_44_I1 aRunnableS16S0200100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$1");
        try {
            ((C284341aGV) aRunnableS16S0200100_44_I1.l1).LIZ.LJIL(aRunnableS16S0200100_44_I1.j2, (UpdatePackage) aRunnableS16S0200100_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$1");
    }

    public static final void run$1(ARunnableS16S0200100_44_I1 aRunnableS16S0200100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MinorFaceCapability@7d4c.select$timeout$1");
        try {
            aRunnableS16S0200100_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinorFaceCapability@7d4c.select$timeout$1");
        }
        02xm.LIZIZ("MinorFaceCapability@7d4c.select$timeout$1");
    }

    public final void LIZ$0() {
        03FD r4;
        C291161aRV c291161aRV = (C291161aRV) this.l0;
        Object obj = c291161aRV.LJI;
        0x2A r2 = (0x2A) this.l1;
        synchronized (obj) {
            c291161aRV.LJFF.remove(r2.LIZ);
            r4 = (List) c291161aRV.LJ.remove(r2.LIZ);
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
        }
        if (!r4.isEmpty()) {
            C291161aRV c291161aRV2 = (C291161aRV) this.l0;
            String str = ((0x2A) this.l1).LIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.j2;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            c291161aRV2.getClass();
            C291161aRV.LJFF(str, "timeout", null, jElapsedRealtime, false, 0, 0, 0, null, null, null);
            Iterator it = r4.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(C291251aRe.LIZ);
            }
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
