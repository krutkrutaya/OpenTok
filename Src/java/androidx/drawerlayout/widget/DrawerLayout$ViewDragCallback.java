package androidx.drawerlayout.widget;

import X.08pR;
import X.AbstractC111000cc;
import X.C00FH;
import X.C111100cd;
import X.C128000fM;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class DrawerLayout$ViewDragCallback extends AbstractC111000cc {
    public final int mAbsGravity;
    public C111100cd mDragger;
    public final Runnable mPeekRunnable = new Runnable() { // from class: androidx.drawerlayout.widget.DrawerLayout$ViewDragCallback.1
        public static void androidx_drawerlayout_widget_DrawerLayout$ViewDragCallback$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
            try {
                anonymousClass1.androidx_drawerlayout_widget_DrawerLayout$ViewDragCallback$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void androidx_drawerlayout_widget_DrawerLayout$ViewDragCallback$1__run$___twin___() {
            DrawerLayout$ViewDragCallback.this.peekDrawer();
        }

        @Override // java.lang.Runnable
        public void run() {
            androidx_drawerlayout_widget_DrawerLayout$ViewDragCallback$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }
    };
    public final /* synthetic */ C00FH this$0;

    public DrawerLayout$ViewDragCallback(C00FH c00fh, int i) {
        this.this$0 = c00fh;
        this.mAbsGravity = i;
    }

    private void closeOtherDrawer() {
        View viewFindDrawerWithGravity = this.this$0.findDrawerWithGravity(this.mAbsGravity == 3 ? 5 : 3);
        if (viewFindDrawerWithGravity != null) {
            this.this$0.closeDrawer(viewFindDrawerWithGravity);
        }
    }

    @Override // X.AbstractC111000cc
    public int clampViewPositionHorizontal(View view, int i, int i2) {
        if (this.this$0.checkDrawerViewAbsoluteGravity(view, 3)) {
            return Math.max(-view.getWidth(), Math.min(i, 0));
        }
        int width = this.this$0.getWidth();
        return Math.max(width - view.getWidth(), Math.min(i, width));
    }

    @Override // X.AbstractC111000cc
    public int clampViewPositionVertical(View view, int i, int i2) {
        return view.getTop();
    }

    @Override // X.AbstractC111000cc
    public int getViewHorizontalDragRange(View view) {
        if (this.this$0.isDrawerView(view)) {
            return view.getWidth();
        }
        return 0;
    }

    @Override // X.AbstractC111000cc
    public void onEdgeDragStarted(int i, int i2) {
        View viewFindDrawerWithGravity = (i & 1) == 1 ? this.this$0.findDrawerWithGravity(3) : this.this$0.findDrawerWithGravity(5);
        if (viewFindDrawerWithGravity == null || this.this$0.getDrawerLockMode(viewFindDrawerWithGravity) != 0) {
            return;
        }
        this.mDragger.LIZJ(i2, viewFindDrawerWithGravity);
    }

    @Override // X.AbstractC111000cc
    public boolean onEdgeLock(int i) {
        return false;
    }

    @Override // X.AbstractC111000cc
    public void onEdgeTouched(int i, int i2) {
        this.this$0.postDelayed(this.mPeekRunnable, 160L);
    }

    @Override // X.AbstractC111000cc
    public void onViewCaptured(View view, int i) {
        ((DrawerLayout$LayoutParams) view.getLayoutParams()).isPeeking = false;
        closeOtherDrawer();
    }

    @Override // X.AbstractC111000cc
    public void onViewDragStateChanged(int i) {
        this.this$0.updateDrawerState(this.mAbsGravity, i, this.mDragger.LJIJI);
    }

    @Override // X.AbstractC111000cc
    public void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
        float width = (this.this$0.checkDrawerViewAbsoluteGravity(view, 3) ? i + r2 : this.this$0.getWidth() - i) / view.getWidth();
        this.this$0.setDrawerViewOffset(view, width);
        C128000fM.LJLLILLLL(width == 0.0f ? 4 : 0, view);
        this.this$0.invalidate();
    }

    @Override // X.AbstractC111000cc
    public void onViewReleased(View view, float f, float f2) {
        int width;
        float drawerViewOffset = this.this$0.getDrawerViewOffset(view);
        int width2 = view.getWidth();
        if (this.this$0.checkDrawerViewAbsoluteGravity(view, 3)) {
            width = (f > 0.0f || (f == 0.0f && drawerViewOffset > 0.5f)) ? 0 : -width2;
        } else {
            width = this.this$0.getWidth();
            if (f < 0.0f || (f == 0.0f && drawerViewOffset > 0.5f)) {
                width -= width2;
            }
        }
        this.mDragger.LJIJI(width, view.getTop());
        this.this$0.invalidate();
    }

    public void peekDrawer() {
        boolean z;
        View viewFindDrawerWithGravity;
        int width;
        int i = this.mDragger.LJIILJJIL;
        if (this.mAbsGravity == 3) {
            z = true;
            viewFindDrawerWithGravity = this.this$0.findDrawerWithGravity(3);
            if (viewFindDrawerWithGravity == null) {
                return;
            } else {
                width = (-viewFindDrawerWithGravity.getWidth()) + i;
            }
        } else {
            z = false;
            viewFindDrawerWithGravity = this.this$0.findDrawerWithGravity(5);
            width = this.this$0.getWidth() - i;
        }
        if (viewFindDrawerWithGravity != null) {
            if (z) {
                if (viewFindDrawerWithGravity.getLeft() >= width) {
                    return;
                }
            } else if (viewFindDrawerWithGravity.getLeft() <= width) {
                return;
            }
            if (this.this$0.getDrawerLockMode(viewFindDrawerWithGravity) == 0) {
                DrawerLayout$LayoutParams drawerLayout$LayoutParams = (DrawerLayout$LayoutParams) viewFindDrawerWithGravity.getLayoutParams();
                this.mDragger.LJIJJLI(width, viewFindDrawerWithGravity.getTop(), viewFindDrawerWithGravity);
                drawerLayout$LayoutParams.isPeeking = true;
                this.this$0.invalidate();
                closeOtherDrawer();
                this.this$0.cancelChildViewTouch();
            }
        }
    }

    public void removeCallbacks() {
        this.this$0.removeCallbacks(this.mPeekRunnable);
    }

    public void setDragger(C111100cd c111100cd) {
        this.mDragger = c111100cd;
    }

    @Override // X.AbstractC111000cc
    public boolean tryCaptureView(View view, int i) {
        return this.this$0.isDrawerView(view) && this.this$0.checkDrawerViewAbsoluteGravity(view, this.mAbsGravity) && this.this$0.getDrawerLockMode(view) == 0;
    }
}
