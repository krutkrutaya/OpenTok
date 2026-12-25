package X;

import android.graphics.Typeface;

/* renamed from: X.0T4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4V {
    public float LIZ = 48.0f;
    public int LIZIZ = -1;
    public Typeface LIZJ = Typeface.DEFAULT;
    public final /* synthetic */ C0T4S LIZLLL;

    public C0T4V(C0T4S c0t4s) {
        this.LIZLLL = c0t4s;
    }

    public final void LIZ(float f) {
        if (f == 0.0f) {
            return;
        }
        this.LIZ = f;
        this.LIZLLL.LIZIZ(new 1RSB(f));
        C0T4S.LIZJ(this.LIZLLL);
    }
}
