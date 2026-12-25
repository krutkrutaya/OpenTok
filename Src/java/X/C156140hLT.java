package X;

import android.os.SystemClock;

/* renamed from: X.0hLT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156140hLT {
    public final 0JC1 LIZ;
    public final Runnable LIZIZ;
    public final String LIZJ;
    public final 0JCQ LIZLLL;
    public final 0JAB LJ;
    public final int LJFF;
    public final long LJI = SystemClock.uptimeMillis() + 3000;

    public C156140hLT(0JC1 r5, String str, Runnable runnable, String str2, 0JCQ r9, 0JAB r10, int i) {
        this.LIZ = r5;
        this.LIZIZ = runnable;
        this.LIZJ = str2;
        this.LIZLLL = r9;
        this.LJ = r10;
        this.LJFF = 0JC2.sanitizeSceneMask(i);
    }
}
