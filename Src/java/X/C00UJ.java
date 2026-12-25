package X;

import android.view.View;
import com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx;

/* renamed from: X.00UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00UJ {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final /* synthetic */ ExposeLinearLayoutManagerEx LIZLLL;

    public C00UJ(ExposeLinearLayoutManagerEx exposeLinearLayoutManagerEx) {
        this.LIZLLL = exposeLinearLayoutManagerEx;
    }

    public final void LIZ() {
        this.LIZIZ = this.LIZJ ? this.LIZLLL.mOrientationHelper.LJFF() : this.LIZLLL.mOrientationHelper.LJII();
    }

    public final void LIZIZ(View view) {
        if (this.LIZJ) {
            int iLIZ = this.LIZLLL.mOrientationHelper.LIZ(view) + this.LIZLLL.computeAlignOffset(view, this.LIZJ, true);
            C00UQ c00uq = this.LIZLLL.mOrientationHelper;
            this.LIZIZ = iLIZ + (Integer.MIN_VALUE == c00uq.LIZIZ ? 0 : c00uq.LJIIIIZZ() - c00uq.LIZIZ);
        } else {
            this.LIZIZ = this.LIZLLL.mOrientationHelper.LIZLLL(view) + this.LIZLLL.computeAlignOffset(view, this.LIZJ, true);
        }
        this.LIZ = this.LIZLLL.getPosition(view);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnchorInfo{mPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mCoordinate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mLayoutFromEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
