package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.lynx.xelement.overlay.LynxOverlayView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241261WLa {
    public final /* synthetic */ LynxOverlayView LIZ;

    public C241261WLa(LynxOverlayView lynxOverlayView) {
        this.LIZ = lynxOverlayView;
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        Boolean boolValueOf;
        VelocityTracker velocityTracker = this.LIZ.LLLIIIL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.LIZ.LLJJIJI = 2;
            } else if (action == 2) {
                LynxOverlayView lynxOverlayView = this.LIZ;
                lynxOverlayView.LLJJIJI = 1;
                if (lynxOverlayView.LLLFZ && lynxOverlayView.LLLIL == null && (Math.abs(motionEvent.getY() - this.LIZ.LLLIILIL) > 0.0f || Math.abs(motionEvent.getX() - this.LIZ.LLLIIL) > 0.0f)) {
                    LynxOverlayView lynxOverlayView2 = this.LIZ;
                    if (lynxOverlayView2.LLL != null) {
                        boolValueOf = Boolean.valueOf(!lynxOverlayView2.LLLF && motionEvent.getY() - this.LIZ.LLLIILIL > 0.0f);
                    } else {
                        boolValueOf = Boolean.valueOf(!lynxOverlayView2.LLLF && Math.abs(motionEvent.getY() - this.LIZ.LLLIILIL) > Math.abs(motionEvent.getX() - this.LIZ.LLLIIL));
                    }
                    lynxOverlayView2.LLLIL = boolValueOf;
                    this.LIZ.LLLIILIL = motionEvent.getY();
                }
            }
        } else {
            LynxOverlayView lynxOverlayView3 = this.LIZ;
            lynxOverlayView3.LLJJIJI = 0;
            if (lynxOverlayView3.LLLFZ) {
                lynxOverlayView3.LLL = null;
                lynxOverlayView3.LLLF = lynxOverlayView3.LJJIJ(lynxOverlayView3.hitTest(motionEvent.getX(), motionEvent.getY()));
                LynxOverlayView lynxOverlayView4 = this.LIZ;
                lynxOverlayView4.LLLIL = null;
                lynxOverlayView4.LLLIIL = motionEvent.getX();
                this.LIZ.LLLIILIL = motionEvent.getY();
            }
        }
        VelocityTracker velocityTracker2 = this.LIZ.LLLIIIL;
        if (velocityTracker2 != null) {
            velocityTracker2.computeCurrentVelocity(1000);
        }
        LynxOverlayView lynxOverlayView5 = this.LIZ;
        if (lynxOverlayView5.LLLFZ && !Intrinsics.LJI(lynxOverlayView5.LLLIL, Boolean.FALSE)) {
            LynxOverlayView lynxOverlayView6 = this.LIZ;
            float fLJJJJJ = lynxOverlayView6.LJJJJJ(motionEvent.getX());
            float fLJJJJJ2 = this.LIZ.LJJJJJ(motionEvent.getY());
            VelocityTracker velocityTracker3 = this.LIZ.LLLIIIL;
            float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
            VelocityTracker velocityTracker4 = this.LIZ.LLLIIIL;
            lynxOverlayView6.LJJJJLI(fLJJJJJ, fLJJJJJ2, xVelocity, velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f, "overlaymoved");
        }
        LynxOverlayView lynxOverlayView7 = this.LIZ;
        if (lynxOverlayView7.LLLI) {
            float fLJJJJJ3 = lynxOverlayView7.LJJJJJ(motionEvent.getRawX());
            float fLJJJJJ4 = this.LIZ.LJJJJJ(motionEvent.getRawY());
            VelocityTracker velocityTracker5 = this.LIZ.LLLIIIL;
            float xVelocity2 = velocityTracker5 != null ? velocityTracker5.getXVelocity() : 0.0f;
            VelocityTracker velocityTracker6 = this.LIZ.LLLIIIL;
            lynxOverlayView7.LJJJJLI(fLJJJJJ3, fLJJJJJ4, xVelocity2, velocityTracker6 != null ? velocityTracker6.getYVelocity() : 0.0f, "overlaytouch");
        }
        Boolean bool = this.LIZ.LLLIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
