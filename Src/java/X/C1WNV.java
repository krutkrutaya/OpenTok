package X;

import Y.ARunnableS71S0200000_42_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;

/* renamed from: X.1WNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WNV extends 00cc {
    public final int LIZ;
    public 00cd LIZIZ;
    public final ARunnableS71S0200000_42_I1 LIZJ;
    public final /* synthetic */ DrawerLayout LIZLLL;

    public C1WNV(DrawerLayout drawerLayout, int i) {
        this.LIZLLL = drawerLayout;
        this.LIZ = i;
        this.LIZJ = new ARunnableS71S0200000_42_I1(drawerLayout, this, 54);
    }

    public final int clampViewPositionHorizontal(View view, int i, int i2) {
        if (this.LIZLLL.LIZ(view, 3)) {
            return Math.max(-view.getWidth(), Math.min(i, 0));
        }
        int width = this.LIZLLL.getWidth();
        return Math.max(width - view.getWidth(), Math.min(i, width));
    }

    public final int clampViewPositionVertical(View view, int i, int i2) {
        return view.getTop();
    }

    public final int getViewHorizontalDragRange(View view) {
        this.LIZLLL.getClass();
        if (DrawerLayout.LJIILIIL(view)) {
            return view.getWidth();
        }
        return 0;
    }

    public final void onEdgeDragStarted(int i, int i2) {
        View viewLJ = (i & 1) == 1 ? this.LIZLLL.LJ(3) : this.LIZLLL.LJ(5);
        if (viewLJ == null || this.LIZLLL.LJII(viewLJ) != 0) {
            return;
        }
        this.LIZIZ.LIZJ(i2, viewLJ);
    }

    public final boolean onEdgeLock(int i) {
        return false;
    }

    public final void onEdgeTouched(int i, int i2) {
        HandlerHook.viewPostDelay(this.LIZLLL, this.LIZJ, 160L);
    }

    public final void onViewCaptured(View view, int i) {
        ((C1WNW) view.getLayoutParams()).LIZJ = false;
        View viewLJ = this.LIZLLL.LJ(this.LIZ == 3 ? 5 : 3);
        if (viewLJ != null) {
            this.LIZLLL.LIZJ(viewLJ, true);
        }
    }

    public final void onViewDragStateChanged(int i) {
        this.LIZLLL.LJIJI(i, this.LIZIZ.LJIJI);
    }

    public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
        float width = (this.LIZLLL.LIZ(view, 3) ? i + r2 : this.LIZLLL.getWidth() - i) / view.getWidth();
        this.LIZLLL.LJIIZILJ(view, width);
        00fM.LJLLILLLL(width == 0.0f ? 4 : 0, view);
        this.LIZLLL.invalidate();
    }

    public final void onViewReleased(View view, float f, float f2) {
        this.LIZLLL.getClass();
        float f3 = ((C1WNW) view.getLayoutParams()).LIZIZ;
        int width = view.getWidth();
        int width2 = 0;
        if (!this.LIZLLL.LIZ(view, 3)) {
            width2 = this.LIZLLL.getWidth();
            if (f < 0.0f || (f == 0.0f && f3 > 0.5f)) {
                width2 -= width;
            }
        } else if (f <= 0.0f && (f != 0.0f || f3 <= 0.5f)) {
            width2 = -width;
        }
        this.LIZIZ.LJIJI(width2, view.getTop());
        this.LIZLLL.invalidate();
    }

    public final boolean tryCaptureView(View view, int i) {
        this.LIZLLL.getClass();
        return DrawerLayout.LJIILIIL(view) && this.LIZLLL.LIZ(view, this.LIZ) && this.LIZLLL.LJII(view) == 0;
    }
}
