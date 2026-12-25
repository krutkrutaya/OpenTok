package X;

import android.view.TextureView;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$VEState;
import sv7.b;

/* renamed from: X.18Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2882618Pw implements 1TEe {
    public final b LIZ;
    public long LIZIZ;
    public long LIZJ;
    public double LIZLLL = 1.0d;

    public C2882618Pw(String str, TextureView textureView) {
        this.LIZ = new b(str, textureView, C18RM.DEFAULT, C18DY.UPLOAD_OTHER);
    }

    public final void LIZ(long j, long j2) {
        boolean z = this.LIZ.getState() == VEEditor$VEState.STARTED;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZ.LJIJJ(((int) j) / 2, ((int) j2) / 2);
        LIZIZ(j);
        if (z) {
            resume();
        }
    }

    public final void LIZIZ(long j) {
        this.LIZ.LJIIZILJ((int) (j / this.LIZLLL), VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing);
    }

    public final void LIZJ(double d) {
        0dNl.LIZIZ(this.LIZ).LJFF().LJJJJZ(new C186G((float) d));
    }

    public final void LIZLLL(double d) {
        this.LIZLLL = d;
        this.LIZ.LJLLI((float) d);
    }

    public final void LJ(long j) {
        LIZ(this.LIZIZ, j);
    }

    public final void LJFF(String str) {
        C189E.LIZ(new C18B0(new String[]{str}), 0dNl.LIZIZ(this.LIZ).LIZ);
        this.LIZ.prepare();
    }

    public final void LJI(long j) {
        LIZ(j, this.LIZJ);
    }

    public final long getCurrentPosition() {
        return (long) (this.LIZ.LJLIIL() * this.LIZLLL);
    }

    public final long getDuration() {
        return (long) (this.LIZ.getDuration() * this.LIZLLL);
    }

    public final void pause() {
        this.LIZ.pause();
    }

    public final void release() {
        this.LIZ.destroy();
    }

    public final void resume() {
        this.LIZ.play();
    }

    public final void setLoop(boolean z) {
        this.LIZ.setLoopPlay(z);
    }

    public final void start() {
        this.LIZ.play();
    }

    public final void stop() {
        this.LIZ.pause();
    }
}
