package Y;

import X.00fM;
import X.02y4;
import X.038Y;
import X.05xg;
import X.0MDQ;
import X.0U1z;
import X.C04BV;
import X.C05XK;
import X.C0dLZ;
import X.C188310c5f;
import X.C264605Bb;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ATListenerS384S0100000_17_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS384S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        if (!((PopupWindow) aTListenerS384S0100000_17_I1.l0).isShowing()) {
            return false;
        }
        ((PopupWindow) aTListenerS384S0100000_17_I1.l0).dismiss();
        return false;
    }

    public static final boolean onTouch$1(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            PreviewVideoScene previewVideoScene = (PreviewVideoScene) aTListenerS384S0100000_17_I1.l0;
            if (previewVideoScene.LLLLLJLJLL) {
                previewVideoScene.LLLLLJLJLL = false;
                previewVideoScene.LLLLLLLZIL();
            }
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            C0dLZ c0dLZ = (C0dLZ) aTListenerS384S0100000_17_I1.l0;
            c0dLZ.getClass();
            0U1z r0 = 0U1z.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFirstFingerDown curStage: ");
            sbLIZ.append(c0dLZ.LJIIL);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05xg.LIZ;
            int i = c0dLZ.LJIIL;
            if (i == 0) {
                c0dLZ.LJ.removeCallbacks(c0dLZ.LJIILJJIL);
                if (!c0dLZ.LJIILIIL) {
                    00fM.LJJZZI(2000L, c0dLZ.LJ, c0dLZ.LJIILJJIL);
                    return false;
                }
            } else if (i == 1) {
                c0dLZ.LJ.removeCallbacks(c0dLZ.LJIILLIIL);
                c0dLZ.LJ.removeCallbacks(c0dLZ.LJIILL);
                ValueAnimator valueAnimator2 = c0dLZ.LJFF;
                if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = c0dLZ.LJFF) != null) {
                    valueAnimator.addListener(new AAListenerS306S0100000_17_I1(c0dLZ, 8));
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        View viewFindViewById;
        if (motionEvent.getAction() == 0 && (viewFindViewById = ((CelebrationVideoTemplatePreviewScene) aTListenerS384S0100000_17_I1.l0).mView.findViewById(2131364327)) != null) {
            viewFindViewById.getGlobalVisibleRect(new Rect());
            view.getLocationOnScreen(new int[2]);
            float x = r1[0] + motionEvent.getX();
            float y = r1[1] + motionEvent.getY();
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(20.0f)));
            if (x >= r4.left - iLIZJ && x <= r4.right + iLIZJ && y >= r4.top - iLIZJ && y <= r4.bottom + iLIZJ) {
                05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayVideoPreviewScene", "Back button area clicked, allowing click through");
                viewFindViewById.performClick();
            }
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ((C188310c5f) aTListenerS384S0100000_17_I1.l0).getClass();
            return false;
        }
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((C188310c5f) aTListenerS384S0100000_17_I1.l0).getClass();
        return false;
    }

    public static final boolean onTouch$5(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        038Y r1 = (038Y) aTListenerS384S0100000_17_I1.l0;
        if (r1 == null) {
            return false;
        }
        r1.invoke(view, 3, motionEvent);
        return false;
    }

    public static final boolean onTouch$6(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        038Y r1 = (038Y) aTListenerS384S0100000_17_I1.l0;
        if (r1 == null) {
            return false;
        }
        r1.invoke(view, 3, motionEvent);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        C05XK c05xk = new C05XK((Activity) aTListenerS384S0100000_17_I1.l0);
        c05xk.LJIIJJI(2131864088);
        c05xk.LJIILIIL();
        return true;
    }

    public static final boolean onTouch$8(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            C05XK c05xk = new C05XK((Activity) aTListenerS384S0100000_17_I1.l0);
            c05xk.LJIIJJI(2131864088);
            c05xk.LJIILIIL();
        }
        return true;
    }

    public static final boolean onTouch$9(ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1, View view, MotionEvent motionEvent) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) ((View) aTListenerS384S0100000_17_I1.l0).findViewById(2131384789);
        if (viewGroup2 == null) {
            return false;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || viewGroup.getChildCount() <= 1) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            int iIndexOfChild = viewGroup.indexOfChild(view);
            if (iIndexOfChild != 0) {
                if (iIndexOfChild == viewGroup.getChildCount() - 1) {
                    00fM.LJLLILLLL(4, viewGroup2.getChildAt(viewGroup2.getChildCount() - 1));
                    return false;
                }
                00fM.LJLLILLLL(4, viewGroup2.getChildAt(iIndexOfChild - 1));
                00fM.LJLLILLLL(4, viewGroup2.getChildAt(iIndexOfChild));
                return false;
            }
            00fM.LJLLILLLL(4, viewGroup2.getChildAt(0));
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            int iIndexOfChild2 = viewGroup.indexOfChild(view);
            if (iIndexOfChild2 == 0) {
                00fM.LJLLILLLL(0, viewGroup2.getChildAt(0));
                return false;
            }
            if (iIndexOfChild2 == viewGroup.getChildCount() - 1) {
                00fM.LJLLILLLL(0, viewGroup2.getChildAt(viewGroup2.getChildCount() - 1));
                return false;
            }
            00fM.LJLLILLLL(0, viewGroup2.getChildAt(iIndexOfChild2 - 1));
            00fM.LJLLILLLL(0, viewGroup2.getChildAt(iIndexOfChild2));
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            default:
                return false;
        }
    }
}
