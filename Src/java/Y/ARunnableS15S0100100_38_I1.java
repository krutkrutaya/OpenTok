package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03Kk;
import X.03S5;
import X.03yQ;
import X.05p4;
import X.079B;
import X.0PJ9;
import X.C1OEJ;
import X.C1OEL;
import X.C1OJ0;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS15S0100100_38_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS15S0100100_38_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS15S0100100_38_I1 aRunnableS15S0100100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftSerialPreDownloadQueue@57a3.clearRoom$1");
        try {
            aRunnableS15S0100100_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftSerialPreDownloadQueue@57a3.clearRoom$1");
        }
        02xm.LIZIZ("GiftSerialPreDownloadQueue@57a3.clearRoom$1");
    }

    public static final void run$1(ARunnableS15S0100100_38_I1 aRunnableS15S0100100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.initPlayerView$1$1$1$onRenderFirstFrame$1$1");
        try {
            ((LiveHighLightPageFragment) aRunnableS15S0100100_38_I1.l0).VZ(aRunnableS15S0100100_38_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.initPlayerView$1$1$1$onRenderFirstFrame$1$1");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.initPlayerView$1$1$1$onRenderFirstFrame$1$1");
    }

    public static final void run$2(ARunnableS15S0100100_38_I1 aRunnableS15S0100100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgFirstLaunchManager@5b6d.checkAB$1$2$onChanged$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS15S0100100_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgFirstLaunchManager@5b6d.checkAB$1$2$onChanged$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgFirstLaunchManager@5b6d.checkAB$1$2$onChanged$$inlined$runOnWorkerThread$1");
    }

    public final void LIZ$0() {
        int size = ((C1OJ0) this.l0).LIZJ.size();
        03S5.LJJIIJ(((C1OJ0) this.l0).LIZJ, true, new AwS33S0000100_38_I1(this.j1, 5));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearRoom, roomId=");
        sbLIZ.append(this.j1);
        sbLIZ.append(", dropped=");
        sbLIZ.append(size - ((C1OJ0) this.l0).LIZJ.size());
        sbLIZ.append(", pending=");
        sbLIZ.append(((C1OJ0) this.l0).LIZJ.size());
        0PJ9.LJI("GiftSerialPreDownloadQueue", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$1() {
        try {
            079B.LJFF(AFwS170S0000000_38_I1.get$arr$(396));
            05p4.LIZ.getClass();
            05p4.LIZJ = m.LJIIIZ().LJIIJJI(31744, 0, "tt_mall_experiment", false);
            if (05p4.LIZ() != 0) {
                C1OEL.LIZJ(this.j1);
                03Kk.LIZJ().LJIJ("tt_mall_experiment", (C1OEJ) this.l0);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
