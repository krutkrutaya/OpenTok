package X;

import android.os.SystemClock;

/* renamed from: X.04gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C113304gE {
    public final C114204gN LIZ = new C114204gN();
    public final C114204gN LIZIZ = new C114204gN();
    public final C114204gN LIZJ = new C114204gN();
    public boolean LIZLLL;
    public boolean LJ;

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZ.LIZIZ = System.currentTimeMillis();
        this.LIZIZ.LIZIZ = System.nanoTime();
        this.LIZJ.LIZIZ = SystemClock.currentThreadTimeMillis();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeAnchor(absoluteTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threadTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nanoTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
