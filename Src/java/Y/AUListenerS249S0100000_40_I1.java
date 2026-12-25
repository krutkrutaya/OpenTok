package Y;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.05CD;
import X.08X6;
import X.0JlB;
import X.0wj5;
import X.18LP;
import X.1cLf;
import X.1cLg;
import X.C1S6D;
import X.C1T7A;
import X.C1T80;
import X.C1T81;
import X.C1TF8;
import X.C1TJC;
import X.C316731S0x;
import X.C320811SGp;
import X.C326781SbU;
import X.C331441Sj0;
import X.C331451Sj1;
import X.C332321SkQ;
import X.C332331SkR;
import X.C332701Sl2;
import X.C336011SqN;
import X.C337731St9;
import X.C337881StO;
import X.C337891StP;
import X.C338571SuV;
import X.C343851T7f;
import X.C343931T7n;
import X.C343941T7o;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextSwitcher;
import android.widget.TextView;
import android.widget.ViewFlipper;
import bx7.oe;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPAssem;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui.ContainerFragment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AUListenerS249S0100000_40_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS249S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TextView textView = ((oe) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL;
        if (textView != null) {
            textView.setPaddingRelative((int) fFloatValue, 0, 0, 0);
        }
        if (fFloatValue <= 4.0f) {
            TextView textView2 = ((oe) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL;
            if (textView2 != null) {
                00fM.LJLLILLLL(8, textView2);
            }
            TuxTextView tuxTextView = ((oe) aUListenerS249S0100000_40_I1.l0).LLJJJJJIL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(0, tuxTextView);
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C337881StO) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C337881StO c337881StO = (C337881StO) aUListenerS249S0100000_40_I1.l0;
        float f = c337881StO.LLJJJJLIIL;
        05CD.LIZJ(c337881StO);
        c337881StO.setAlpha(f);
        ((C337881StO) aUListenerS249S0100000_40_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$10(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C338571SuV) aUListenerS249S0100000_40_I1.l0).LLJJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C338571SuV c338571SuV = (C338571SuV) aUListenerS249S0100000_40_I1.l0;
        float f = c338571SuV.LLJJL;
        05CD.LIZJ(c338571SuV);
        c338571SuV.setAlpha(f);
        C338571SuV c338571SuV2 = (C338571SuV) aUListenerS249S0100000_40_I1.l0;
        c338571SuV2.LLJL = true;
        c338571SuV2.postInvalidate();
    }

    public static final void onAnimationUpdate$11(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1T81) aUListenerS249S0100000_40_I1.l0).LLJJIJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1T81) aUListenerS249S0100000_40_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$12(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1T81) aUListenerS249S0100000_40_I1.l0).LLJJIJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1T81) aUListenerS249S0100000_40_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$13(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = ((C1T80) aUListenerS249S0100000_40_I1.l0).LL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.sc(imageView, fFloatValue);
        ImageView imageView2 = ((C1T80) aUListenerS249S0100000_40_I1.l0).LL;
        00fM.Tc(imageView2 != null ? imageView2 : null, fFloatValue);
    }

    public static final void onAnimationUpdate$14(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = ((C1T80) aUListenerS249S0100000_40_I1.l0).LL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.sc(imageView, fFloatValue);
        ImageView imageView2 = ((C1T80) aUListenerS249S0100000_40_I1.l0).LL;
        00fM.Tc(imageView2 != null ? imageView2 : null, fFloatValue);
    }

    public static final void onAnimationUpdate$15(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        C343931T7n c343931T7n = (C343931T7n) aUListenerS249S0100000_40_I1.l0;
        18LP r6 = c343931T7n.LLJL;
        if (r6 == null) {
            return;
        }
        c343931T7n.LLJJJIL().setValue(Long.valueOf(r6.LJLIIL()));
        float fLJLIIL = r6.LJLIIL() / r6.getDuration();
        C343941T7o c343941T7o = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLL;
        if (c343941T7o == null) {
            c343941T7o = null;
        }
        c343941T7o.LJIILJJIL(fLJLIIL);
        C343931T7n c343931T7n2 = (C343931T7n) aUListenerS249S0100000_40_I1.l0;
        if (c343931T7n2.LLJZ) {
            C343941T7o c343941T7o2 = c343931T7n2.LLLL;
            if (c343941T7o2 == null) {
                c343941T7o2 = null;
            }
            int iLIZJ = c343941T7o2.LIZJ(r6.LJLIIL(), ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLF);
            C343941T7o c343941T7o3 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLL;
            if (c343941T7o3 == null) {
                c343941T7o3 = null;
            }
            c343941T7o3.LIZ();
            if (iLIZJ == -1) {
                Point point = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLF;
                if (point != null) {
                    point.setY(r6.LJLIIL());
                }
                C343941T7o c343941T7o4 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLL;
                if (c343941T7o4 == null) {
                    c343941T7o4 = null;
                }
                c343941T7o4.LIZ();
            } else {
                Point point2 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLF;
                if (point2 != null) {
                    point2.setY(iLIZJ);
                }
                C343941T7o c343941T7o5 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLL;
                if (c343941T7o5 == null) {
                    c343941T7o5 = null;
                }
                c343941T7o5.LIZ();
                ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLJJJJJIL(iLIZJ, 1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_RECORD_BTN_ANIM_END, 0wj5.USER_OPERATION), false);
            }
        } else {
            c343931T7n2.LLLF = null;
        }
        int iLJLIIL = r6.LJLIIL();
        C343931T7n c343931T7n3 = (C343931T7n) aUListenerS249S0100000_40_I1.l0;
        if (iLJLIIL >= c343931T7n3.LLJLIL) {
            if (c343931T7n3.LLJZ) {
                c343931T7n3.LLJJJJJIL(-1, 1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_DURATION_END, 0wj5.USER_OPERATION), true);
                return;
            }
            c343931T7n3.LLJLLL.cancel();
            ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLLLLLLLL.LIZ(0.0f, true);
            C343941T7o c343941T7o6 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLL;
            if (c343941T7o6 == null) {
                c343941T7o6 = null;
            }
            c343941T7o6.LJIILJJIL(0.0f);
            C343931T7n c343931T7n4 = (C343931T7n) aUListenerS249S0100000_40_I1.l0;
            AudioRecorderParam audioRecorderParam = c343931T7n4.LLLLLJLJLL;
            C343941T7o c343941T7o7 = c343931T7n4.LLLL;
            if (c343941T7o7 == null) {
                c343941T7o7 = null;
            }
            audioRecorderParam.setMStack(c343941T7o7.getStack());
            if (((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLLLJLJLL.getMStack().isEmpty()) {
                View view = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLLIILLL;
                00fM.LJLLILLLL(8, view != null ? view : null);
            } else {
                View view2 = ((C343931T7n) aUListenerS249S0100000_40_I1.l0).LLLLIILLL;
                00fM.LJLLILLLL(0, view2 != null ? view2 : null);
            }
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZ.invalidate();
    }

    public static final void onAnimationUpdate$17(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZ.invalidate();
    }

    public static final void onAnimationUpdate$18(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZ.invalidate();
    }

    public static final void onAnimationUpdate$19(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        00fM.R4(((C336011SqN) aUListenerS249S0100000_40_I1.l0).LIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C337891StP) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C337891StP c337891StP = (C337891StP) aUListenerS249S0100000_40_I1.l0;
        float f = c337891StP.LLJJJJLIIL;
        05CD.LIZJ(c337891StP);
        c337891StP.setAlpha(f);
        ((C337891StP) aUListenerS249S0100000_40_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$20(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float f;
        float f2;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C336011SqN c336011SqN = (C336011SqN) aUListenerS249S0100000_40_I1.l0;
        View view = c336011SqN.LIZ;
        00fM.R4(view, fFloatValue);
        if (c336011SqN.LIZJ) {
            f = c336011SqN.LJII * (1 - fFloatValue);
            f2 = c336011SqN.LJI;
        } else {
            f = c336011SqN.LJIIIIZZ * (1 - fFloatValue);
            f2 = c336011SqN.LJFF;
        }
        c336011SqN.LIZLLL = f + (fFloatValue * f2);
        view.invalidate();
    }

    public static final void onAnimationUpdate$21(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C337731St9) aUListenerS249S0100000_40_I1.l0).LLJJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C337731St9 c337731St9 = (C337731St9) aUListenerS249S0100000_40_I1.l0;
        float f = c337731St9.LLJJL;
        05CD.LIZJ(c337731St9);
        c337731St9.setAlpha(f);
        ((C337731St9) aUListenerS249S0100000_40_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$22(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        C332321SkQ c332321SkQ = (C332321SkQ) aUListenerS249S0100000_40_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c332321SkQ.setProgress((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? ((C332321SkQ) aUListenerS249S0100000_40_I1.l0).getCenterProgress() : f.floatValue());
    }

    public static final void onAnimationUpdate$23(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).LLJJJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$24(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$25(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$26(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = ((FollowButtonFFPAssem) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        05CD.LIZJ(view);
        view.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$27(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = ((FollowButtonFFPAssem) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$28(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        ViewFlipper viewFlipper = ((ContainerFragment) aUListenerS249S0100000_40_I1.l0).LLJJIJIL;
        if (viewFlipper == null || (layoutParams = viewFlipper.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.h6(viewFlipper, layoutParams);
    }

    public static final void onAnimationUpdate$29(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        FrameLayout frameLayout = ((C320811SGp) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams.height != iIntValue) {
            layoutParams.height = iIntValue;
            00fM.U5(frameLayout, layoutParams);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).LLJLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1TF8) aUListenerS249S0100000_40_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$30(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331441Sj0) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$31(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331441Sj0) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$32(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C331441Sj0) aUListenerS249S0100000_40_I1.l0).LJ = num.intValue();
    }

    public static final void onAnimationUpdate$33(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331441Sj0) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$34(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C1S6D) aUListenerS249S0100000_40_I1.l0).LJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1S6D c1s6d = (C1S6D) aUListenerS249S0100000_40_I1.l0;
        c1s6d.LIZ(c1s6d.LJ);
    }

    public static final void onAnimationUpdate$35(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331451Sj1) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$36(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331451Sj1) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$37(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C331451Sj1 c331451Sj1 = (C331451Sj1) aUListenerS249S0100000_40_I1.l0;
        int iIntValue = num.intValue();
        c331451Sj1.LIZIZ.setColor(iIntValue);
        c331451Sj1.LIZIZ.setAlpha(c331451Sj1.LJFF);
        c331451Sj1.LJ = iIntValue;
    }

    public static final void onAnimationUpdate$38(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C331451Sj1) aUListenerS249S0100000_40_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$39(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Integer num;
        int iIntValue;
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null || (iIntValue = num.intValue()) <= 0) {
            return;
        }
        View view = ((FootNoteRatingCardAssem) aUListenerS249S0100000_40_I1.l0).LLLFF;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = iIntValue;
        }
        08X6 r0 = ((FootNoteRatingCardAssem) aUListenerS249S0100000_40_I1.l0).LLJZIJLIL;
        if (r0 != null) {
            r0.requestLayout();
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1TJC c1tjc = (C1TJC) aUListenerS249S0100000_40_I1.l0;
        c1tjc.LJIL = fFloatValue;
        c1tjc.LIZLLL(fFloatValue);
    }

    public static final void onAnimationUpdate$40(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        00fM.md(((0JlB) aUListenerS249S0100000_40_I1.l0).LIZIZ, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$41(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        00fM.md(((0JlB) aUListenerS249S0100000_40_I1.l0).LIZIZ, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$42(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        00fM.md((View) aUListenerS249S0100000_40_I1.l0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$43(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        00fM.md((View) aUListenerS249S0100000_40_I1.l0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$44(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.sc(((C1T7A) aUListenerS249S0100000_40_I1.l0).LL, fFloatValue);
        00fM.Tc(((C1T7A) aUListenerS249S0100000_40_I1.l0).LL, fFloatValue);
    }

    public static final void onAnimationUpdate$45(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.sc(((C1T7A) aUListenerS249S0100000_40_I1.l0).LL, fFloatValue);
        00fM.Tc(((C1T7A) aUListenerS249S0100000_40_I1.l0).LL, fFloatValue);
    }

    public static final void onAnimationUpdate$46(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        00fM.ed(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        float f = 1.72f - fFloatValue;
        00fM.Ic(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, f);
        00fM.ed(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, f);
    }

    public static final void onAnimationUpdate$47(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.u5(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        00fM.u5(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, 1 - fFloatValue);
    }

    public static final void onAnimationUpdate$48(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        00fM.ed(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        float f = 1.72f - fFloatValue;
        00fM.Ic(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, f);
        00fM.ed(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, f);
    }

    public static final void onAnimationUpdate$49(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.u5(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJ, fFloatValue);
        00fM.u5(((C343851T7f) aUListenerS249S0100000_40_I1.l0).LLJJJIL, 1 - fFloatValue);
    }

    public static final void onAnimationUpdate$5(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((RecordFieldAssem) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$50(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue;
        Float f;
        C332331SkR c332331SkR = (C332331SkR) aUListenerS249S0100000_40_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            ((C332331SkR) aUListenerS249S0100000_40_I1.l0).getClass();
            fFloatValue = 0.0f;
        } else {
            fFloatValue = f.floatValue();
        }
        c332331SkR.setProgress(fFloatValue);
    }

    public static final void onAnimationUpdate$51(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        ((C332701Sl2) aUListenerS249S0100000_40_I1.l0).LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$52(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((C316731S0x) aUListenerS249S0100000_40_I1.l0).LLJJJJLIIL;
        if (view != null) {
            00fM.R4(view, fFloatValue / 2);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((RecordFieldAssem) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        if (view != null) {
            00fM.qc(view, fFloatValue);
        }
        View view2 = ((RecordFieldAssem) aUListenerS249S0100000_40_I1.l0).LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.Rc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TextSwitcher textSwitcher = (TextSwitcher) aUListenerS249S0100000_40_I1.l0;
        ViewGroup.LayoutParams layoutParams = textSwitcher.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) fFloatValue;
        00fM.U5(textSwitcher, layoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TextSwitcher textSwitcher = (TextSwitcher) aUListenerS249S0100000_40_I1.l0;
        ViewGroup.LayoutParams layoutParams = textSwitcher.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) fFloatValue;
        00fM.U5(textSwitcher, layoutParams);
    }

    public static final void onAnimationUpdate$9(AUListenerS249S0100000_40_I1 aUListenerS249S0100000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C326781SbU c326781SbU = (C326781SbU) aUListenerS249S0100000_40_I1.l0;
        c326781SbU.LJIJJLI = fFloatValue;
        int iIntValue = ((Integer) ((ArgbEvaluator) c326781SbU.LJJI.getValue()).evaluate(fFloatValue, 0, Integer.valueOf(((C326781SbU) aUListenerS249S0100000_40_I1.l0).LJIJ))).intValue();
        View view = ((C326781SbU) aUListenerS249S0100000_40_I1.l0).LJI;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        View viewLJIIIZ = ((C326781SbU) aUListenerS249S0100000_40_I1.l0).LJIIIZ();
        if (viewLJIIIZ != null) {
            00fM.Id(viewLJIIIZ, viewLJIIIZ.getHeight() * (1 - fFloatValue));
        }
        02LM r2 = 04Ae.LIZIZ(((C326781SbU) aUListenerS249S0100000_40_I1.l0).LIZ.getContext());
        if (r2 != null) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r2, ImmersionBar.LJIIZILJ(r2));
            tuxImmersionBar.LIZ(false);
            tuxImmersionBar.LJIIIZ(iIntValue);
            tuxImmersionBar.LIZLLL();
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case 20:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case 24:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
            case 33:
                onAnimationUpdate$33(this, valueAnimator);
                break;
            case 34:
                onAnimationUpdate$34(this, valueAnimator);
                break;
            case 35:
                onAnimationUpdate$35(this, valueAnimator);
                break;
            case 36:
                onAnimationUpdate$36(this, valueAnimator);
                break;
            case 37:
                onAnimationUpdate$37(this, valueAnimator);
                break;
            case 38:
                onAnimationUpdate$38(this, valueAnimator);
                break;
            case 39:
                onAnimationUpdate$39(this, valueAnimator);
                break;
            case 40:
                onAnimationUpdate$40(this, valueAnimator);
                break;
            case 41:
                onAnimationUpdate$41(this, valueAnimator);
                break;
            case 42:
                onAnimationUpdate$42(this, valueAnimator);
                break;
            case 43:
                onAnimationUpdate$43(this, valueAnimator);
                break;
            case 44:
                onAnimationUpdate$44(this, valueAnimator);
                break;
            case 45:
                onAnimationUpdate$45(this, valueAnimator);
                break;
            case 46:
                onAnimationUpdate$46(this, valueAnimator);
                break;
            case 47:
                onAnimationUpdate$47(this, valueAnimator);
                break;
            case 48:
                onAnimationUpdate$48(this, valueAnimator);
                break;
            case 49:
                onAnimationUpdate$49(this, valueAnimator);
                break;
            case 50:
                onAnimationUpdate$50(this, valueAnimator);
                break;
            case 51:
                onAnimationUpdate$51(this, valueAnimator);
                break;
            case 52:
                onAnimationUpdate$52(this, valueAnimator);
                break;
        }
    }
}
