package X;

import android.os.Handler;

/* renamed from: X.0Hyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC78070Hyz {
    public final 0Hgq LIZ;
    public final 0HZf<Handler> LIZIZ;
    public final 0Hdn LIZJ;
    public C78010Hyt LJ;
    public boolean LJFF = true;
    public final C0Hz1 LJI = new Runnable() { // from class: X.0Hz1
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("RotationV4@1144.<field>$1");
            try {
                this.LL.LIZIZ();
                this.LL.LJ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("RotationV4@1144.<field>$1");
            }
            02xm.LIZIZ("RotationV4@1144.<field>$1");
        }
    };
    public final String LIZLLL = "[CompensatorV4] ";

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Hz1] */
    public AbstractC78070Hyz(0Hgq r2, 0Hdn r3, 0HZf r4, C78010Hyt c78010Hyt) {
        this.LIZ = r2;
        this.LIZJ = r3;
        this.LIZIZ = r4;
        this.LJ = c78010Hyt;
    }

    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract int LIZJ();

    public abstract boolean LIZLLL(0Hgk r1);

    public final void LJ() {
        boolean z = this.LIZ.LLJJJJ;
        long j = (z ? this.LJ.LIZ : this.LJ.LIZIZ) * 1000;
        this.LJFF = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("next time to request: ");
        sbLIZ.append(j / 1000);
        sbLIZ.append("s");
        0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        if (j < 0) {
            return;
        }
        00fM.LJJZZI(j, (Handler) this.LIZIZ.LIZIZ(new Object[0]), this.LJI);
    }

    public final void LJFF(0Hgk r3) {
        if (LIZLLL(r3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("receive data, do reset rotate");
            0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
            ((Handler) this.LIZIZ.LIZIZ(new Object[0])).removeCallbacks(this.LJI);
            LJ();
        }
    }
}
