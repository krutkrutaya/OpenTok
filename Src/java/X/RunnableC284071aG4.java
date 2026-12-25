package X;

/* renamed from: X.1aG4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class RunnableC284071aG4 implements Runnable {
    public final /* synthetic */ 0Qow LL;

    public RunnableC284071aG4(0Qow r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Qow r0 = this.LL;
        r0.LIZ.setSurface(r0.LIZIZ.getSurface());
        this.LL.LIZ.resume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResumeCommand: setSurface:");
        sbLIZ.append(this.LL.LIZIZ.getSurface());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayWithSurfaceTask$ResumeCommand@7155.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayWithSurfaceTask$ResumeCommand@7155.run");
        }
        02xm.LIZIZ("PlayWithSurfaceTask$ResumeCommand@7155.run");
    }
}
