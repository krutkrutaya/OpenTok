package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC322061SLk implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC322061SLk(0PIi r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        0T4m r0;
        0T5k r02 = this.LL.LJIIIIZZ;
        int i = this.LLJJIJI;
        Iterator it = r02.LIZ.iterator();
        while (it.hasNext()) {
            ((0PIf) it.next()).LJJIIJ(i);
        }
        int i2 = this.LLJJIJI;
        if (i2 == 1100) {
            0T4m r2 = this.LL.LJJIZ();
            if (r2 != null) {
                r2.LIZJ(this.LL.LIZIZ.LIZLLL.LIZJ / 255.0f);
            }
        } else if (i2 == 1101) {
            0T5I r22 = this.LL.LJFF;
            r22.LJI = r22.LJIIIIZZ;
            r22.LJII = System.currentTimeMillis();
        } else if (i2 == 1103) {
            0PIi r1 = this.LL;
            if (!r1.LIZIZ.LIZLLL.LJII) {
                r1.LJIIIIZZ.LIZJ(1002, (Function1) null);
            }
        } else if (i2 == 1104) {
            0PIi r12 = this.LL;
            if (!r12.LIZIZ.LIZLLL.LJIIIIZZ) {
                r12.LJIIIIZZ.LIZJ(1003, (Function1) null);
            }
        } else if (i2 == 1200) {
            0PIi r03 = this.LL;
            r03.LJIIIIZZ.LJIIIIZZ(r03.LJFF.LJI(), this.LL.LJIIL, true);
        } else if (i2 == 1800 && (r0 = this.LL.LJJIZ()) != null) {
            r0.LIZIZ();
        }
        0T4m r04 = this.LL.LJJIZ();
        if (r04 != null) {
            r04.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncDanmakuController@3623.onConfigChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncDanmakuController@3623.onConfigChanged$1");
        }
        02xm.LIZIZ("AsyncDanmakuController@3623.onConfigChanged$1");
    }
}
