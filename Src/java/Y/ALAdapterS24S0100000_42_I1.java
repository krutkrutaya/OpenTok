package Y;

import X.00fM;
import X.03KK;
import X.04BV;
import X.04Ct;
import X.07pW;
import X.0A9K;
import X.0AEU;
import X.0H7a;
import X.0Mpj;
import X.0SGQ;
import X.1EkC;
import X.1b10;
import X.C060E;
import X.C1VqY;
import X.C1W6U;
import X.C1XB9;
import X.C1XBI;
import X.C1XEM;
import X.C1XF0;
import X.C1XI3;
import X.C1XTD;
import X.C242341WPe;
import X.C245721Wau;
import X.C245831Wb5;
import X.C247151WdD;
import X.C247241WdM;
import X.C247321WdU;
import X.C247951WeV;
import X.C248081Wei;
import X.C248221Wew;
import X.C248281Wf2;
import X.C248311Wf5;
import X.C248531WfR;
import X.C250681Wiu;
import X.C251281Wjs;
import X.C251611WkP;
import X.C251931Wkv;
import X.EnumC242431WPn;
import X.InterfaceC247971WeX;
import X.RunnableC242371WPh;
import X.RunnableC242421WPm;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.broadcast.preview.LiveCoverCameraFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ab.EcSearchBarAnimationConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.button.IMEditSendButtonAssem;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS24S0100000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS24S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationCancel(animator);
        C1XB9 c1xb9 = (C1XB9) aLAdapterS24S0100000_42_I1.l0;
        c1xb9.LLJLILLLLZIIL = 1EkC.SHOW;
        c1xb9.LJIIJ();
    }

    public static final void onAnimationCancel$1(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.qc(((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZ, 1.0f);
        00fM.Rc(((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZ, 1.0f);
        C247151WdD c247151WdD = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        c247151WdD.LIZIZ.setHint(c247151WdD.LJI);
        C247151WdD c247151WdD2 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        c247151WdD2.LIZIZ.setText(c247151WdD2.LJI);
    }

    public static final void onAnimationCancel$2(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationCancel(animator);
        C247151WdD c247151WdD = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        c247151WdD.LIZIZ.setText(c247151WdD.LJI);
        C247151WdD c247151WdD2 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        c247151WdD2.LIZIZ.setHint(c247151WdD2.LJII);
    }

    public static final void onAnimationCancel$3(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1W6U) aLAdapterS24S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationEnd$0(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Function0) aLAdapterS24S0100000_42_I1.l0).invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0AEU r0 = ((0A9K) aLAdapterS24S0100000_42_I1.l0).LLJJJIL;
        if (r0 != null) {
            r0.onHide();
            ((0A9K) aLAdapterS24S0100000_42_I1.l0).LLJJJJ = null;
        }
    }

    public static final void onAnimationEnd$10(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C248531WfR c248531WfR = (C248531WfR) aLAdapterS24S0100000_42_I1.l0;
        FrameLayout frameLayout = c248531WfR.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(c248531WfR.LLJJIJIL, frameLayout);
        }
    }

    public static final void onAnimationEnd$11(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C248081Wei c248081Wei = (C248081Wei) aLAdapterS24S0100000_42_I1.l0;
        if (c248081Wei.LLLIIL == animator) {
            c248081Wei.LLLIIL = null;
        }
    }

    public static final void onAnimationEnd$12(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0H7a.LJIILL(((LiveCoverCameraFragment) aLAdapterS24S0100000_42_I1.l0).OY());
    }

    public static final void onAnimationEnd$13(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XTD) aLAdapterS24S0100000_42_I1.l0).LL = false;
    }

    public static final void onAnimationEnd$14(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XTD) aLAdapterS24S0100000_42_I1.l0).LL = false;
    }

    public static final void onAnimationEnd$15(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C1XB9 c1xb9 = (C1XB9) aLAdapterS24S0100000_42_I1.l0;
        c1xb9.LLJLILLLLZIIL = 1EkC.SHOW;
        c1xb9.LJIIJ();
    }

    public static final void onAnimationEnd$16(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C247151WdD c247151WdD = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        if (!c247151WdD.LJFF) {
            c247151WdD.LIZIZ.setHint(c247151WdD.LJI);
            C247151WdD c247151WdD2 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
            c247151WdD2.LIZIZ.setText(c247151WdD2.LJI);
            return;
        }
        c247151WdD.getClass();
        03KK r4 = new 03KK();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, c247151WdD.LJI.length());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS218S0200000_42_I1(r4, c247151WdD, 12));
        valueAnimatorOfInt.addListener(new ALAdapterS24S0100000_42_I1(c247151WdD, 19));
        c247151WdD.LIZLLL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public static final void onAnimationEnd$17(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C247151WdD c247151WdD = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        c247151WdD.LIZIZ.setHint(c247151WdD.LJII);
        if (((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LJFF && ((Number) EcSearchBarAnimationConfig.LIZJ.getValue()).intValue() == 2) {
            final C247151WdD c247151WdD2 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
            final Drawable background = c247151WdD2.LIZ.getBackground();
            03KK r9 = new 03KK();
            Integer numLIZJ = 04Ct.LIZJ(2131100663, c247151WdD2.LIZ.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(0);
                gradientDrawable.setStroke(5, iIntValue);
                gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
                final LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{background, gradientDrawable});
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255, 0);
                valueAnimatorOfInt.setDuration(600L);
                valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS118S0300000_42_I1(r9, gradientDrawable, c247151WdD2, 1));
                valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1WdE
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator2) {
                        super.onAnimationCancel(animator2);
                        c247151WdD2.LIZ.setBackground(background);
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator2) {
                        super.onAnimationEnd(animator2);
                        c247151WdD2.LIZ.setBackground(background);
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator2) {
                        super.onAnimationStart(animator2);
                        c247151WdD2.LIZ.setBackground(layerDrawable);
                    }
                });
                c247151WdD2.LJ = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
            }
        }
    }

    public static final void onAnimationEnd$18(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        00fM.LJLZ(8, ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLL);
        ViewGroup.LayoutParams layoutParams = ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLLF.getLayoutParams();
        ExpandedTitleModule expandedTitleModule = (ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0;
        layoutParams.height = expandedTitleModule.LLLIIL;
        expandedTitleModule.LJJIZ();
    }

    public static final void onAnimationEnd$19(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        EnumC242431WPn enumC242431WPn;
        EnumC242431WPn enumC242431WPn2;
        C242341WPe c242341WPe = (C242341WPe) aLAdapterS24S0100000_42_I1.l0;
        c242341WPe.LLZILL = null;
        if (c242341WPe.LLJJIJI == 0 && (enumC242431WPn = c242341WPe.LLLZI) != (enumC242431WPn2 = EnumC242431WPn.None) && !enumC242431WPn.isOpening && !enumC242431WPn.isDragging) {
            c242341WPe.LJIILIIL(enumC242431WPn2);
            return;
        }
        EnumC242431WPn enumC242431WPn3 = c242341WPe.LLLZI;
        if (enumC242431WPn3 != c242341WPe.LLLZIIL) {
            c242341WPe.setViceState(enumC242431WPn3);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LJIIIIZZ();
    }

    public static final void onAnimationEnd$20(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        RunnableC242371WPh runnableC242371WPh = (RunnableC242371WPh) ((ARunnableS41S0101000_42_I1) aLAdapterS24S0100000_42_I1.l0).l0;
        C242341WPe c242341WPe = runnableC242371WPh.LLJJJ;
        c242341WPe.LLLZZ = false;
        if (runnableC242371WPh.LLJJIJIIJIL) {
            c242341WPe.LJIILL(true);
        }
        C242341WPe c242341WPe2 = ((RunnableC242371WPh) ((ARunnableS41S0101000_42_I1) aLAdapterS24S0100000_42_I1.l0).l0).LLJJJ;
        if (c242341WPe2.LLLZI == EnumC242431WPn.LoadFinish) {
            c242341WPe2.LJIILIIL(EnumC242431WPn.None);
        }
    }

    public static final void onAnimationEnd$21(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C242341WPe c242341WPe = ((RunnableC242421WPm) aLAdapterS24S0100000_42_I1.l0).LLJJIJIL;
        if (c242341WPe.LLZILL != null) {
            c242341WPe.LLZILL = null;
            EnumC242431WPn enumC242431WPn = c242341WPe.LLLZI;
            EnumC242431WPn enumC242431WPn2 = EnumC242431WPn.ReleaseToRefresh;
            if (enumC242431WPn != enumC242431WPn2) {
                c242341WPe.LLLZ.LIZJ(enumC242431WPn2);
            }
            ((RunnableC242421WPm) aLAdapterS24S0100000_42_I1.l0).LLJJIJIL.setStateRefreshing(!r0.LLJJIJIIJIL);
        }
    }

    public static final void onAnimationEnd$22(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LJIIIIZZ();
    }

    public static final void onAnimationEnd$23(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LLJZIJLIL = null;
    }

    public static final void onAnimationEnd$24(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LJIIIIZZ();
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LLJJL.reset();
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).postInvalidateOnAnimation();
        ((C251611WkP) aLAdapterS24S0100000_42_I1.l0).LLJZIJLIL = null;
    }

    public static final void onAnimationEnd$25(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aLAdapterS24S0100000_42_I1.l0;
        c1w6u.LLJJJJ = c1w6u.LLJJJIL;
        c1w6u.invalidate();
    }

    public static final void onAnimationEnd$26(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0Mpj.LIZLLL(new AwS532S0100000_42_I1((C1VqY) aLAdapterS24S0100000_42_I1.l0, 393));
    }

    public static final void onAnimationEnd$27(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C248281Wf2) aLAdapterS24S0100000_42_I1.l0).LJJIJLIJ(true);
    }

    public static final void onAnimationEnd$28(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ((C248281Wf2) aLAdapterS24S0100000_42_I1.l0).LLJLLL.run();
    }

    public static final void onAnimationEnd$29(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C248311Wf5) aLAdapterS24S0100000_42_I1.l0).LJJIJLIJ(true);
    }

    public static final void onAnimationEnd$3(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C247951WeV c247951WeV = (C247951WeV) aLAdapterS24S0100000_42_I1.l0;
        c247951WeV.LLJJLIIIJLLLLLLLZ = false;
        Iterator<InterfaceC247971WeX> it = c247951WeV.LL.iterator();
        while (it.hasNext()) {
            it.next().D1();
        }
    }

    public static final void onAnimationEnd$30(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C250681Wiu c250681Wiu = (C250681Wiu) aLAdapterS24S0100000_42_I1.l0;
        c250681Wiu.LIZ.getPaint().setShader(c250681Wiu.LIZ(c250681Wiu.LIZIZ(), C250681Wiu.LJFF, C250681Wiu.LJ));
        c250681Wiu.LIZ.invalidate();
    }

    public static final void onAnimationEnd$31(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1 = (ARunnableS0S0700001_42_I1) aLAdapterS24S0100000_42_I1.l0;
        ((C245721Wau) aRunnableS0S0700001_42_I1.l6).LLLFF = null;
        Runnable runnable = (Runnable) aRunnableS0S0700001_42_I1.l2;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$32(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1 = (ARunnableS0S0700001_42_I1) aLAdapterS24S0100000_42_I1.l0;
        ((C245721Wau) aRunnableS0S0700001_42_I1.l6).LLLFF = null;
        Runnable runnable = (Runnable) aRunnableS0S0700001_42_I1.l2;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$33(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245721Wau) aLAdapterS24S0100000_42_I1.l0).LLLFF = null;
    }

    public static final void onAnimationEnd$34(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0A9K r5 = ((VideoProgressBarAssem) aLAdapterS24S0100000_42_I1.l0).LLJZ;
        if (r5 != null) {
            r5.LIZ();
            07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "addVolume");
            BPEAHandler bPEAHandler = r5.LLJJL;
            if (bPEAHandler != null) {
                bPEAHandler.sendEmptyMessage(2);
            }
        }
    }

    public static final void onAnimationEnd$35(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0A9K r5 = ((VideoProgressBarAssem) aLAdapterS24S0100000_42_I1.l0).LLJZ;
        if (r5 != null) {
            r5.LIZ();
            07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "cutVolume");
            r5.LLJJL.sendEmptyMessage(3);
        }
    }

    public static final void onAnimationEnd$36(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XEM) aLAdapterS24S0100000_42_I1.l0).LJIIIZ = null;
    }

    public static final void onAnimationEnd$37(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XF0) aLAdapterS24S0100000_42_I1.l0).LJII.setClipBounds(null);
    }

    public static final void onAnimationEnd$38(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C247241WdM c247241WdM = (C247241WdM) aLAdapterS24S0100000_42_I1.l0;
        c247241WdM.LLJJIJIIJIL.setShader(c247241WdM.LLJJIJIL.getShader());
        C247241WdM c247241WdM2 = (C247241WdM) aLAdapterS24S0100000_42_I1.l0;
        c247241WdM2.LLJJJJLIIL = c247241WdM2.LLJJJJ;
        c247241WdM2.LLJJL = c247241WdM2.LLJJJJJIL;
        c247241WdM2.LLJJJ = 0.0f;
        c247241WdM2.LLJJLIIIJLLLLLLLZ = false;
        SharedPreferences.Editor editorEdit = c247241WdM2.LLJL.edit();
        editorEdit.putFloat("qr_code_background_sp_center_x", ((C247241WdM) aLAdapterS24S0100000_42_I1.l0).LLJJJJLIIL);
        editorEdit.putFloat("qr_code_background_sp_center_y", ((C247241WdM) aLAdapterS24S0100000_42_I1.l0).LLJJL);
        editorEdit.putInt("qr_code_background_sp_color_index", ((C247241WdM) aLAdapterS24S0100000_42_I1.l0).LL);
        editorEdit.apply();
    }

    public static final void onAnimationEnd$39(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS24S0100000_42_I1.l0).LJIIL();
    }

    public static final void onAnimationEnd$4(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((IMEditSendButtonAssem) aLAdapterS24S0100000_42_I1.l0).LLJJJJ = true;
    }

    public static final void onAnimationEnd$40(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XI3) aLAdapterS24S0100000_42_I1.l0).LJFF.invoke();
        00fM.S4(((C1XI3) aLAdapterS24S0100000_42_I1.l0).LIZJ, 1.0f);
        ((C1XI3) aLAdapterS24S0100000_42_I1.l0).LJI.getClass();
    }

    public static final void onAnimationEnd$41(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C251931Wkv) aLAdapterS24S0100000_42_I1.l0).LL = false;
    }

    public static final void onAnimationEnd$42(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C247321WdU) aLAdapterS24S0100000_42_I1.l0).LIZ(false);
    }

    public static final void onAnimationEnd$5(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245721Wau) aLAdapterS24S0100000_42_I1.l0).getClass();
    }

    public static final void onAnimationEnd$6(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245721Wau) aLAdapterS24S0100000_42_I1.l0).LLLFZ = null;
    }

    public static final void onAnimationEnd$7(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS24S0100000_42_I1.l0).LJIIL();
    }

    public static final void onAnimationEnd$8(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C248221Wew) aLAdapterS24S0100000_42_I1.l0).LJJIJLIJ(true);
    }

    public static final void onAnimationEnd$9(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ((C248221Wew) aLAdapterS24S0100000_42_I1.l0).LLJLIL.run();
    }

    public static final void onAnimationPause$0(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C251281Wjs) aLAdapterS24S0100000_42_I1.l0).LLLLLILLIL = false;
    }

    public static final void onAnimationStart$0(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationStart(animator);
        C060E.LJIILL(0, ((1b10) aLAdapterS24S0100000_42_I1.l0).LJFF);
        C060E.LJIILL(4, ((1b10) aLAdapterS24S0100000_42_I1.l0).LJ);
    }

    public static final void onAnimationStart$1(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C247951WeV) aLAdapterS24S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = true;
    }

    public static final void onAnimationStart$10(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C247241WdM) aLAdapterS24S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = true;
    }

    public static final void onAnimationStart$11(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1XI3) aLAdapterS24S0100000_42_I1.l0).LJI.getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        0H7a.LLI(((LiveCoverCameraFragment) aLAdapterS24S0100000_42_I1.l0).OY());
    }

    public static final void onAnimationStart$4(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C1XTD c1xtd = (C1XTD) aLAdapterS24S0100000_42_I1.l0;
        c1xtd.LL = true;
        c1xtd.LLJJIJI = true;
    }

    public static final void onAnimationStart$5(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        C1XTD c1xtd = (C1XTD) aLAdapterS24S0100000_42_I1.l0;
        c1xtd.LL = true;
        c1xtd.LLJJIJI = false;
    }

    public static final void onAnimationStart$6(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationStart(animator);
        C1XB9 c1xb9 = (C1XB9) aLAdapterS24S0100000_42_I1.l0;
        c1xb9.LLJLILLLLZIIL = 1EkC.SHOWING;
        C1XBI c1xbi = c1xb9.LLLFF;
        c1xb9.LJIIIZ((c1xbi == null || c1xbi.LJJLIIIJJIZ) ? 1 : c1xbi.LJJLIIIIJ);
        C1XBI c1xbi2 = ((C1XB9) aLAdapterS24S0100000_42_I1.l0).LLLFF;
        if (c1xbi2 == null || !c1xbi2.LJJLIIIJILLIZJL) {
            return;
        }
        0SGQ r0 = 0SGQ.LIZ;
        long j = c1xbi2 != null ? c1xbi2.LJJL : 0L;
        r0.getClass();
        0SGQ.LIZIZ.fW2(j, true);
    }

    public static final void onAnimationStart$7(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZ.setPivotX(r1.getWidth() / 2.0f);
        ((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZ.setPivotY(r1.getHeight() / 2.0f);
        C247151WdD c247151WdD = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        View view = c247151WdD.LIZ;
        c247151WdD.getClass();
        ViewParent parent = view.getParent();
        while (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
            parent = viewGroup.getParent();
        }
        C247151WdD c247151WdD2 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        CharSequence text = c247151WdD2.LIZIZ.getText();
        if (text == null) {
            text = "";
        }
        c247151WdD2.LJI = text;
        C247151WdD c247151WdD3 = (C247151WdD) aLAdapterS24S0100000_42_I1.l0;
        CharSequence hint = c247151WdD3.LIZIZ.getHint();
        if (hint == null) {
            hint = "";
        }
        c247151WdD3.LJII = hint;
        ((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZIZ.setText("");
        ((C247151WdD) aLAdapterS24S0100000_42_I1.l0).LIZIZ.setHint("");
    }

    public static final void onAnimationStart$8(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        00fM.LJLZ(0, ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLL);
        if (((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLLF.getHeight() < ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLJZ.getLayoutParams().height * 2) {
            ExpandedTitleModule expandedTitleModule = (ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0;
            expandedTitleModule.LLLIIL = expandedTitleModule.LLLF.getLayoutParams().height;
            ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLLF.getLayoutParams().height = ((ExpandedTitleModule) aLAdapterS24S0100000_42_I1.l0).LLJZ.getLayoutParams().height * 2;
        }
    }

    public static final void onAnimationStart$9(ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1, Animator animator) {
        ((C1VqY) aLAdapterS24S0100000_42_I1.l0).LJI = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 17:
                onAnimationCancel$0(this, animator);
                break;
            case 18:
                onAnimationCancel$1(this, animator);
                break;
            case 19:
                onAnimationCancel$2(this, animator);
                break;
            case 28:
                onAnimationCancel$3(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        switch (this.$t) {
            case 2:
                onAnimationEnd$0(this, animator);
                break;
            case 3:
                onAnimationEnd$1(this, animator);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationEnd$2(this, animator);
                break;
            case 5:
                onAnimationEnd$3(this, animator);
                break;
            case 6:
                onAnimationEnd$4(this, animator);
                break;
            case 7:
                onAnimationEnd$5(this, animator);
                break;
            case 8:
                onAnimationEnd$6(this, animator);
                break;
            case 9:
                onAnimationEnd$7(this, animator);
                break;
            case 10:
                onAnimationEnd$8(this, animator);
                break;
            case 11:
                onAnimationEnd$9(this, animator);
                break;
            case 12:
                onAnimationEnd$10(this, animator);
                break;
            case 13:
                onAnimationEnd$11(this, animator);
                break;
            case 14:
                onAnimationEnd$12(this, animator);
                break;
            case 15:
                onAnimationEnd$13(this, animator);
                break;
            case 16:
                onAnimationEnd$14(this, animator);
                break;
            case 17:
                onAnimationEnd$15(this, animator);
                break;
            case 18:
                onAnimationEnd$16(this, animator);
                break;
            case 19:
                onAnimationEnd$17(this, animator);
                break;
            case 20:
            default:
                super.onAnimationEnd(animator);
                break;
            case 21:
                onAnimationEnd$18(this, animator);
                break;
            case 22:
                onAnimationEnd$19(this, animator);
                break;
            case 23:
                onAnimationEnd$20(this, animator);
                break;
            case 24:
                onAnimationEnd$21(this, animator);
                break;
            case 25:
                onAnimationEnd$22(this, animator);
                break;
            case 26:
                onAnimationEnd$23(this, animator);
                break;
            case 27:
                onAnimationEnd$24(this, animator);
                break;
            case 28:
                onAnimationEnd$25(this, animator);
                break;
            case 29:
                onAnimationEnd$26(this, animator);
                break;
            case 30:
                onAnimationEnd$27(this, animator);
                break;
            case 31:
                onAnimationEnd$28(this, animator);
                break;
            case 32:
                onAnimationEnd$29(this, animator);
                break;
            case 33:
                onAnimationEnd$30(this, animator);
                break;
            case 34:
                onAnimationEnd$31(this, animator);
                break;
            case 35:
                onAnimationEnd$32(this, animator);
                break;
            case 36:
                onAnimationEnd$33(this, animator);
                break;
            case 37:
                onAnimationEnd$34(this, animator);
                break;
            case 38:
                onAnimationEnd$35(this, animator);
                break;
            case 39:
                onAnimationEnd$36(this, animator);
                break;
            case 40:
                onAnimationEnd$37(this, animator);
                break;
            case 41:
                onAnimationEnd$38(this, animator);
                break;
            case 42:
                onAnimationEnd$39(this, animator);
                break;
            case 43:
                onAnimationEnd$40(this, animator);
                break;
            case 44:
                onAnimationEnd$41(this, animator);
                break;
            case 45:
                onAnimationEnd$42(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationPause(animator);
        } else {
            onAnimationPause$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 5:
                onAnimationStart$1(this, animator);
                break;
            case 6:
                super.onAnimationStart(animator);
                break;
            case 14:
                onAnimationStart$3(this, animator);
                break;
            case 15:
                onAnimationStart$4(this, animator);
                break;
            case 16:
                onAnimationStart$5(this, animator);
                break;
            case 17:
                onAnimationStart$6(this, animator);
                break;
            case 18:
                onAnimationStart$7(this, animator);
                break;
            case 20:
                onAnimationStart$8(this, animator);
                break;
            case 29:
                onAnimationStart$9(this, animator);
                break;
            case 41:
                onAnimationStart$10(this, animator);
                break;
            case 43:
                onAnimationStart$11(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
