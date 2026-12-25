package X;

/* renamed from: X.0FJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJL {
    public long LIZ;
    public long LIZIZ;

    public C0FJL(String str) {
    }

    public final Long LIZ() {
        if (this.LIZIZ == 0) {
            if (this.LIZ == 0) {
                return null;
            }
            return Long.valueOf(this.LIZ);
        }
        long jCurrentTimeMillis = this.LIZ + (System.currentTimeMillis() - this.LIZIZ);
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        return Long.valueOf(jCurrentTimeMillis);
    }

    public final void LIZIZ() {
        if (this.LIZIZ == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LIZIZ;
        this.LIZ += j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeTracker pauseRecording, currentTime = ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", duration = ");
        sbLIZ.append(j);
        sbLIZ.append(", totalDuration = ");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ() {
        if (this.LIZIZ == 0) {
            return;
        }
        this.LIZIZ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeTracker resumeRecording, lastTime = ");
        sbLIZ.append(this.LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL() {
        if (this.LIZIZ != 0) {
            return;
        }
        this.LIZIZ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeTracker startRecording, lastTime = ");
        sbLIZ.append(this.LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }
}
