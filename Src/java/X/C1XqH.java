package X;

import Y.AComparatorS21S0000000_18_I1;
import Y.ARunnableS21S0301000_43_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS97S1200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XqH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqH extends 06WG {
    public volatile 1HmW LIZ;
    public final /* synthetic */ C1XqG LIZIZ;

    public C1XqH(C1XqG c1XqG) {
        this.LIZIZ = c1XqG;
    }

    public final boolean LIZ(1HmW r4, String str) {
        if ((r4 instanceof 19a3) || (r4 instanceof 1HmZ)) {
            return true;
        }
        C1XqG c1XqG = this.LIZIZ;
        c1XqG.getClass();
        if ((r4 instanceof 1HmX) && Intrinsics.LJI(((1HmX) r4).LIZ, C1XoY.LIZ)) {
            return false;
        }
        1UYQ r2 = c1XqG.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", require cancel, but state:");
        sbLIZ.append(r4);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void onFinish(final C1Xq1 c1Xq1, final Object obj, final PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel PublishTask(");
        sbLIZ.append(this.LIZIZ.LLJJJ.LIZIZ);
        sbLIZ.append(") onFinish ");
        sbLIZ.append(c1Xq1);
        sbLIZ.append(" callbackList size ");
        sbLIZ.append(((ArrayList) this.LIZIZ.LLJJJJJIL).size());
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        if ((c1Xq1 instanceof 0ftK) || (c1Xq1 instanceof C1XoW)) {
            C1XqG c1XqG = this.LIZIZ;
            c1XqG.LLJJIJIIJIL.LJIIJ(c1XqG.LLJJJ);
        } else if (c1Xq1 instanceof C234921Xob) {
            C1XqG c1XqG2 = this.LIZIZ;
            c1XqG2.LLJJIJIIJIL.LJIIJ(c1XqG2.LLJJJ);
        } else if ((c1Xq1 instanceof C1Xq2) || this.LIZIZ.LLJJLIIIJLLLLLLLZ) {
            C1XqG c1XqG3 = this.LIZIZ;
            c1XqG3.LLJJIJIIJIL.LJIIJ(c1XqG3.LLJJJ);
        } else {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PublishTask PublishCallback  onFinish=Cancel publishid=");
            sbLIZ2.append(this.LIZIZ.LLJJJ.LIZIZ);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
            C1XqG c1XqG4 = this.LIZIZ;
            c1XqG4.LLJJIJIIJIL.LJIIJ(c1XqG4.LLJJJ);
        }
        final C1XqG c1XqG5 = this.LIZIZ;
        c1XqG5.LLJJIJIL.execute(new Runnable() { // from class: X.1XqI
            public final void LIZ() {
                if (!this.LL.LIZ(c1XqG5.LLJJJ.LIZLLL, "finish on no running")) {
                    1HmW r1 = c1XqG5.LLJJJ.LIZLLL;
                    if ((r1 instanceof 19a3) || (r1 instanceof 1HmZ)) {
                        return;
                    }
                    c1XqG5.LIZIZ(new AwS225S0300000_43_I1(c1Xq1, obj, publishModel, 16));
                    return;
                }
                0IpQ r3 = c1XqG5.LLJJJ;
                C1Xq1 c1Xq12 = c1Xq1;
                Object obj2 = obj;
                r3.getClass();
                r3.LIZ(new 1HmX(c1Xq12, obj2));
                r3.LJFF = SystemClock.uptimeMillis();
                r3.LJI = null;
                06XH r32 = c1XqG5.LLJJIJI;
                synchronized (r32) {
                    Collection collectionValues = r32.LJ.values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : collectionValues) {
                        if (((0IpQ) obj3).LIZLLL instanceof 1HmX) {
                            arrayList.add(obj3);
                        }
                    }
                    Iterator it2 = 03SI.LJJJJZ(1, 03SI.LLD(new AComparatorS21S0000000_18_I1(37), arrayList)).iterator();
                    while (it2.hasNext()) {
                        r32.LJ.remove(((0IpQ) it2.next()).LIZIZ);
                    }
                }
                c1XqG5.LIZIZ(new AwS225S0300000_43_I1(c1Xq1, obj, publishModel, 17));
                ((ArrayList) c1XqG5.LLJJJJJIL).clear();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PublishTask@7c51.run$1$onFinish$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PublishTask@7c51.run$1$onFinish$1");
                }
                02xm.LIZIZ("PublishTask@7c51.run$1$onFinish$1");
            }
        });
    }

    public final void onProgress(int i, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel PublishTask(");
        sbLIZ.append(this.LIZIZ.LLJJJ.LIZIZ);
        sbLIZ.append(") onProgress ");
        sbLIZ.append(i);
        sbLIZ.append(" callbackList size ");
        sbLIZ.append(this.LIZIZ.LLJJJJJIL.size());
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        C1XqG c1XqG = this.LIZIZ;
        c1XqG.LLJJIJIL.execute(new ARunnableS21S0301000_43_I1(i, this, c1XqG, obj, 2));
    }

    public final void onStageUpdate(String str, 0PAy r6, Object obj) {
        if (Intrinsics.LJI(str, "STAGE_SYNTHETIC_PAUSE")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel PublishTask(");
            sbLIZ.append(this.LIZIZ.LLJJJ.LIZIZ);
            sbLIZ.append(") paused");
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            1HmW r2 = this.LIZIZ.LLJJJ.LIZLLL;
            1HmZ r1 = 1HmZ.LIZ;
            this.LIZ = Intrinsics.LJI(r2, r1) ? null : r2;
            this.LIZIZ.LLJJJ.LIZ(r1);
        } else if (Intrinsics.LJI(str, "STAGE_SYNTHETIC_RESUME")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PublishParallel PublishTask(");
            sbLIZ2.append(this.LIZIZ.LLJJJ.LIZIZ);
            sbLIZ2.append(") resumed");
            0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
            0IpQ r22 = this.LIZIZ.LLJJJ;
            19a3 r12 = this.LIZ;
            if (r12 == null) {
                r12 = new 19a3(0, (Object) null);
            }
            r22.LIZ(r12);
            this.LIZ = null;
        }
        this.LIZIZ.LIZIZ(new AwS97S1200000_43_I1(str, r6, obj, 3));
    }
}
