package X;

import android.view.View;

/* renamed from: X.1WGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGB {
    public final View LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF = true;
    public boolean LJI = true;

    public C1WGB(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        View view = this.LIZ;
        view.offsetTopAndBottom(this.LIZLLL - (view.getTop() - this.LIZIZ));
        View view2 = this.LIZ;
        view2.offsetLeftAndRight(this.LJ - (view2.getLeft() - this.LIZJ));
    }

    public final boolean LIZIZ(int i) {
        if (!this.LJFF || this.LIZLLL == i) {
            return false;
        }
        this.LIZLLL = i;
        LIZ();
        return true;
    }
}
