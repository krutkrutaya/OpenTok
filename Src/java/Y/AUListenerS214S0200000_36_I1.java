package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.050n;
import X.05CD;
import X.05Kr;
import X.0IeW;
import X.1Egs;
import X.1Eh1;
import X.C0043030i;
import X.C034Y;
import X.C036H;
import X.C1K1J;
import X.C1KNH;
import X.C1L0Q;
import X.C1LA0;
import X.C1LAN;
import X.C1LAP;
import X.C1LAY;
import X.C1LB8;
import X.C1LBE;
import X.C208891Juz;
import X.C209011JvB;
import X.C209101JvK;
import X.C212401K1o;
import X.C219461KSs;
import X.C219481KSu;
import X.C240051L9x;
import X.C544508cb;
import X.InterfaceC240061L9y;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.media.SoundPool;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastSLRDiamondsWidget;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import tikcast.api.anchor_data.FinishEncourageLiveJourney;
import tikcast.api.anchor_data.FinishEncourageTask;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS214S0200000_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AUListenerS214S0200000_36_I1(X.C1KNH r2, X.C036H r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 0: goto Le;
                case 1: goto Le;
                case 2: goto L5;
                case 3: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS214S0200000_36_I1.<init>(X.1KNH, X.036H, int):void");
    }

    public AUListenerS214S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Dc((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.cd((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
        00fM.Zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
    }

    public static final void onAnimationUpdate$1(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Dc((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.cd((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
        00fM.Zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
    }

    public static final void onAnimationUpdate$10(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        double d;
        C1LBE c1lbe;
        C1LB8 c1lb8;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
            C1LAN c1lan = (C1LAN) aUListenerS214S0200000_36_I1.l0;
            FinishEncourageTask finishEncourageTask = (FinishEncourageTask) aUListenerS214S0200000_36_I1.l1;
            float fFloatValue = f.floatValue();
            boolean z = fFloatValue >= c1lan.LLJLIL - 0.001f;
            ProgressBar taskProgressBarFromXml = c1lan.getTaskProgressBarFromXml();
            if (taskProgressBarFromXml != null) {
                taskProgressBarFromXml.setProgress((int) fFloatValue);
            }
            if (z) {
                FinishEncourageTask finishEncourageTask2 = c1lan.LLJJJJLIIL;
                if (finishEncourageTask2 != null) {
                    d = finishEncourageTask2.progress;
                    double d2 = finishEncourageTask2.target;
                    if (d > d2) {
                        d = d2;
                    }
                } else {
                    d = 0.0d;
                }
            } else {
                d = (fFloatValue / 100.0f) * finishEncourageTask.target;
            }
            boolean z2 = c1lan.LLJLLIL == 1Eh1.PERCENTAGE;
            double d3 = finishEncourageTask.target;
            if (d > d3) {
                d = d3;
            }
            CharSequence charSequenceK = C1LAN.K(z2, d);
            String strK = C1LAN.K(z2, finishEncourageTask.target);
            if (z) {
                if (finishEncourageTask.progress == finishEncourageTask.target && (c1lb8 = c1lan.LLJLLL) != null) {
                    c1lb8.LIZIZ();
                }
                ProgressBar subTaskProgressBarFromXml = c1lan.getSubTaskProgressBarFromXml();
                if (subTaskProgressBarFromXml != null) {
                    subTaskProgressBarFromXml.setProgress((int) c1lan.LLJLIL);
                }
                ProgressBar taskProgressBarFromXml2 = c1lan.getTaskProgressBarFromXml();
                if (taskProgressBarFromXml2 != null) {
                    taskProgressBarFromXml2.setProgress((int) c1lan.LLJLIL);
                }
                AppCompatTextView progressTextView = c1lan.getProgressTextView();
                if (progressTextView != null) {
                    progressTextView.setText(charSequenceK);
                }
                AppCompatTextView progressTargetTextView = c1lan.getProgressTargetTextView();
                if (progressTargetTextView != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" / ");
                    sbLIZ.append(strK);
                    progressTargetTextView.setText(02y4.LIZIZ(sbLIZ));
                }
                C0043030i c0043030i = c1lan.LLJJJ;
                if (c0043030i != null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.0f, 1.9f);
                    objectAnimatorOfFloat.setDuration(200L);
                    objectAnimatorOfFloat.setInterpolator(C544508cb.LJII());
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.0f, 1.9f);
                    objectAnimatorOfFloat2.setDuration(200L);
                    objectAnimatorOfFloat2.setInterpolator(C544508cb.LJII());
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.9f, 0.8f);
                    objectAnimatorOfFloat3.setDuration(200L);
                    objectAnimatorOfFloat3.setStartDelay(200L);
                    objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.9f, 0.8f);
                    objectAnimatorOfFloat4.setDuration(200L);
                    objectAnimatorOfFloat4.setStartDelay(200L);
                    objectAnimatorOfFloat4.setInterpolator(C544508cb.LJII());
                    ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 0.8f, 1.0f);
                    objectAnimatorOfFloat5.setDuration(230L);
                    objectAnimatorOfFloat5.setStartDelay(400L);
                    objectAnimatorOfFloat5.setInterpolator(C544508cb.LJII());
                    ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 0.8f, 1.0f);
                    objectAnimatorOfFloat6.setDuration(230L);
                    objectAnimatorOfFloat6.setStartDelay(400L);
                    objectAnimatorOfFloat6.setInterpolator(C544508cb.LJII());
                    AnimatorSet animatorSet = new AnimatorSet();
                    c1lan.LLJLL = animatorSet;
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                    AnimatorSet animatorSet2 = c1lan.LLJLL;
                    if (animatorSet2 != null) {
                        animatorSet2.addListener(new ALAdapterS18S0100000_36_I1(c1lan, 25));
                    }
                    AnimatorSet animatorSet3 = c1lan.LLJLL;
                    if (animatorSet3 != null) {
                        animatorSet3.start();
                    }
                }
                if (finishEncourageTask.progress == finishEncourageTask.target) {
                    ProgressBar progressBar = c1lan.LLJJIJIIJIL;
                    if (progressBar != null) {
                        progressBar.setPivotX(0.0f);
                        00fM.LLIIIZ(progressBar, 0);
                        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 1.0f, 1.25f);
                        objectAnimatorOfFloat7.setDuration(200L);
                        objectAnimatorOfFloat7.setInterpolator(C544508cb.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 1.0f, 1.25f);
                        objectAnimatorOfFloat8.setDuration(200L);
                        objectAnimatorOfFloat8.setInterpolator(C544508cb.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 1.25f, 0.9f);
                        objectAnimatorOfFloat9.setDuration(200L);
                        objectAnimatorOfFloat9.setStartDelay(200L);
                        objectAnimatorOfFloat9.setInterpolator(C544508cb.LJII());
                        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 1.25f, 0.9f);
                        objectAnimatorOfFloat10.setDuration(200L);
                        objectAnimatorOfFloat10.setStartDelay(200L);
                        objectAnimatorOfFloat10.setInterpolator(C544508cb.LJII());
                        ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 0.9f, 1.0f);
                        objectAnimatorOfFloat11.setDuration(230L);
                        objectAnimatorOfFloat11.setStartDelay(400L);
                        objectAnimatorOfFloat11.setInterpolator(C544508cb.LJII());
                        ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 0.9f, 1.0f);
                        objectAnimatorOfFloat12.setDuration(230L);
                        objectAnimatorOfFloat12.setStartDelay(400L);
                        objectAnimatorOfFloat12.setInterpolator(C544508cb.LJII());
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        c1lan.LLJLILLLLZIIL = animatorSet4;
                        animatorSet4.playTogether(objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, objectAnimatorOfFloat10, objectAnimatorOfFloat11, objectAnimatorOfFloat12);
                        AnimatorSet animatorSet5 = c1lan.LLJLILLLLZIIL;
                        if (animatorSet5 != null) {
                            animatorSet5.addListener(new ALAdapterS18S0100000_36_I1(c1lan, 24));
                        }
                        AnimatorSet animatorSet6 = c1lan.LLJLILLLLZIIL;
                        if (animatorSet6 != null) {
                            animatorSet6.start();
                        }
                    }
                    View progressCenterAnchor = c1lan.getProgressCenterAnchor();
                    if (progressCenterAnchor != null && (c1lbe = c1lan.LLJJL) != null) {
                        c1lbe.eD(c1lan.LLJJLIIIJLLLLLLLZ, progressCenterAnchor);
                    }
                }
            } else {
                ProgressBar subTaskProgressBarFromXml2 = c1lan.getSubTaskProgressBarFromXml();
                if (subTaskProgressBarFromXml2 != null) {
                    subTaskProgressBarFromXml2.setProgress((int) fFloatValue);
                }
                AppCompatTextView progressTextView2 = c1lan.getProgressTextView();
                if (progressTextView2 != null) {
                    progressTextView2.setText(charSequenceK);
                }
                AppCompatTextView progressTargetTextView2 = c1lan.getProgressTargetTextView();
                if (progressTargetTextView2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" / ");
                    sbLIZ2.append(strK);
                    progressTargetTextView2.setText(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            if (C1LA0.LIZJ == 0) {
                C1LA0.LIZIZ();
            }
            try {
                SoundPool soundPool = C1LA0.LIZ;
                if (soundPool != null) {
                    soundPool.play(C1LA0.LIZJ, 1.0f, 1.0f, 1, 0, 1.0f);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        try {
            Point point = (Point) ((ValueAnimator) aUListenerS214S0200000_36_I1.l0).getAnimatedValue();
            01de r0 = ((BroadcastSLRDiamondsWidget) aUListenerS214S0200000_36_I1.l1).LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                BroadcastSLRDiamondsWidget broadcastSLRDiamondsWidget = (BroadcastSLRDiamondsWidget) aUListenerS214S0200000_36_I1.l1;
                marginLayoutParams.topMargin = point.y;
                BroadcastSLRDiamondsWidget.O(point.x, broadcastSLRDiamondsWidget.LLJJIJIIJIL);
            }
            01de r02 = ((BroadcastSLRDiamondsWidget) aUListenerS214S0200000_36_I1.l1).LLJJIJIIJIL;
            if (r02 != null) {
                r02.requestLayout();
            }
        } catch (Throwable unused) {
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() > 0.0f) {
            05Kr r1 = (05Kr) aUListenerS214S0200000_36_I1.l0;
            if (r1.element) {
                r1.element = false;
                0IeW.LIZJ(960L, new ARunnableS85S0100000_36_I1((BroadcastSLRDiamondsWidget) aUListenerS214S0200000_36_I1.l1, 117));
            }
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            C1LAP c1lap = (C1LAP) aUListenerS214S0200000_36_I1.l0;
            FinishEncourageLiveJourney finishEncourageLiveJourney = (FinishEncourageLiveJourney) aUListenerS214S0200000_36_I1.l1;
            c1lap.getClass();
            if (C1LAP.LIZJ(finishEncourageLiveJourney)) {
                ((C1LAP) aUListenerS214S0200000_36_I1.l0).LJI.tn(340L);
            }
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        double d;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1LAY c1lay = (C1LAY) aUListenerS214S0200000_36_I1.l0;
        FinishEncourageTask finishEncourageTask = (FinishEncourageTask) aUListenerS214S0200000_36_I1.l1;
        float fFloatValue = f.floatValue();
        boolean z = fFloatValue >= c1lay.LLJJJJJIL - 0.001f;
        ProgressBar taskProgressBarFromXml = c1lay.getTaskProgressBarFromXml();
        if (taskProgressBarFromXml != null) {
            taskProgressBarFromXml.setProgress((int) fFloatValue);
        }
        if (z) {
            FinishEncourageTask finishEncourageTask2 = c1lay.LLJJJIL;
            d = 0.0d;
            if (finishEncourageTask2 != null) {
                double d2 = finishEncourageTask2.progress;
                d = finishEncourageTask2.target;
                if (d2 <= d) {
                    d = d2;
                }
            }
        } else {
            d = (fFloatValue / 100.0f) * finishEncourageTask.target;
        }
        boolean z2 = c1lay.LLJJLIIIJLLLLLLLZ == 1Egs.PERCENTAGE;
        double d3 = finishEncourageTask.target;
        if (d > d3) {
            d = d3;
        }
        if (z2) {
            d /= d3;
        }
        CharSequence charSequenceM = C1LAY.M(z2, d);
        String strM = C1LAY.M(z2, z2 ? 1.0d : finishEncourageTask.target);
        if (!z) {
            AppCompatTextView progressTextView = c1lay.getProgressTextView();
            if (progressTextView != null) {
                progressTextView.setText(charSequenceM);
            }
            AppCompatTextView progressTargetTextView = c1lay.getProgressTargetTextView();
            if (progressTargetTextView != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" / ");
                sbLIZ.append(strM);
                progressTargetTextView.setText(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        ProgressBar subTaskProgressBarFromXml = c1lay.getSubTaskProgressBarFromXml();
        if (subTaskProgressBarFromXml != null) {
            subTaskProgressBarFromXml.setProgress((int) c1lay.LLJJJJJIL);
        }
        ProgressBar taskProgressBarFromXml2 = c1lay.getTaskProgressBarFromXml();
        if (taskProgressBarFromXml2 != null) {
            taskProgressBarFromXml2.setProgress((int) c1lay.LLJJJJJIL);
        }
        AppCompatTextView progressTextView2 = c1lay.getProgressTextView();
        if (progressTextView2 != null) {
            progressTextView2.setText(charSequenceM);
        }
        AppCompatTextView progressTargetTextView2 = c1lay.getProgressTargetTextView();
        if (progressTargetTextView2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" / ");
            sbLIZ2.append(strM);
            progressTargetTextView2.setText(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static final void onAnimationUpdate$15(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((C1K1J) aUListenerS214S0200000_36_I1.l0).LLJJJJ;
        if (constraintLayout != null) {
            float fFloatValue = ((Float) ((ValueAnimator) aUListenerS214S0200000_36_I1.l1).getAnimatedValue()).floatValue();
            05CD.LIZJ(constraintLayout);
            constraintLayout.setTranslationY(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((C1K1J) aUListenerS214S0200000_36_I1.l0).LLJJJJ;
        if (constraintLayout != null) {
            float fFloatValue = ((Float) ((ValueAnimator) aUListenerS214S0200000_36_I1.l1).getAnimatedValue()).floatValue();
            05CD.LIZJ(constraintLayout);
            constraintLayout.setTranslationY(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        if ((valueAnimator.getAnimatedValue() instanceof Integer) && ((C208891Juz) aUListenerS214S0200000_36_I1.l0).LL) {
            ((ProgressBar) aUListenerS214S0200000_36_I1.l1).setProgress(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ((C1L0Q) aUListenerS214S0200000_36_I1.l0).LIZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((View) aUListenerS214S0200000_36_I1.l1).invalidateOutline();
    }

    public static final void onAnimationUpdate$19(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        C219461KSs c219461KSs = (C219461KSs) aUListenerS214S0200000_36_I1.l0;
        C219481KSu c219481KSu = (C219481KSu) aUListenerS214S0200000_36_I1.l1;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c219461KSs.getClass();
        00fM.md(c219481KSu.LL, fFloatValue);
        00fM.md(c219481KSu.LLJJIJI, fFloatValue);
    }

    public static final void onAnimationUpdate$2(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.zc(((C1KNH) aUListenerS214S0200000_36_I1.l0).LL, fFloatValue);
        00fM.Zc(((C1KNH) aUListenerS214S0200000_36_I1.l0).LL, fFloatValue);
        00fM.Dc((C036H) aUListenerS214S0200000_36_I1.l1, fFloatValue);
        00fM.cd((C036H) aUListenerS214S0200000_36_I1.l1, fFloatValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Dc((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.cd((C036H) aUListenerS214S0200000_36_I1.l0, fFloatValue);
        00fM.zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
        00fM.Zc(((C1KNH) aUListenerS214S0200000_36_I1.l1).LL, fFloatValue);
    }

    public static final void onAnimationUpdate$4(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        if ((valueAnimator.getAnimatedValue() instanceof Integer) && ((C208891Juz) aUListenerS214S0200000_36_I1.l0).LL) {
            C209101JvK.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((C209011JvB) aUListenerS214S0200000_36_I1.l1).LIZLLL);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS214S0200000_36_I1.l0;
        if (layoutParams != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            layoutParams.height = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        }
        ViewGroup viewGroup = (ViewGroup) aUListenerS214S0200000_36_I1.l1;
        if (viewGroup != null) {
            00fM.V5((ViewGroup.LayoutParams) aUListenerS214S0200000_36_I1.l0, viewGroup);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ((C212401K1o) ((MultiHostInviteListFragmentV2) aUListenerS214S0200000_36_I1.l0).LLLLIILLL.getValue()).LL = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C034Y) aUListenerS214S0200000_36_I1.l1).invalidateItemDecorations();
    }

    public static final void onAnimationUpdate$7(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ((C212401K1o) ((MultiHostInviteListFragmentV2) aUListenerS214S0200000_36_I1.l0).LLLLIILLL.getValue()).LL = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C034Y) aUListenerS214S0200000_36_I1.l1).invalidateItemDecorations();
    }

    public static final void onAnimationUpdate$8(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        ((C212401K1o) ((MultiHostInviteListFragmentV2) aUListenerS214S0200000_36_I1.l0).LLLLIILLL.getValue()).LL = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C034Y) aUListenerS214S0200000_36_I1.l1).invalidateItemDecorations();
    }

    public static final void onAnimationUpdate$9(AUListenerS214S0200000_36_I1 aUListenerS214S0200000_36_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        if (f != null) {
            C240051L9x c240051L9x = (C240051L9x) aUListenerS214S0200000_36_I1.l0;
            AnchorFinishEncourageData.Task task = (AnchorFinishEncourageData.Task) aUListenerS214S0200000_36_I1.l1;
            float fFloatValue = f.floatValue();
            ProgressBar taskProgressBarFromXml = c240051L9x.getTaskProgressBarFromXml();
            if (taskProgressBarFromXml != null) {
                taskProgressBarFromXml.setProgress((int) fFloatValue);
            }
            boolean z = fFloatValue == c240051L9x.LLJL;
            CharSequence charSequenceLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                int[] iArr = new int[2];
                View taskThumbFromXml = c240051L9x.getTaskThumbFromXml();
                if (taskThumbFromXml != null) {
                    taskThumbFromXml.getLocationOnScreen(iArr);
                }
                InterfaceC240061L9y interfaceC240061L9y = c240051L9x.LLJJJJLIIL;
                if (interfaceC240061L9y != null) {
                    interfaceC240061L9y.Fq(iArr[0], iArr[1], c240051L9x.LLJJL);
                }
                View taskThumbFromXml2 = c240051L9x.getTaskThumbFromXml();
                if (taskThumbFromXml2 != null) {
                    00fM.LJLLILLLL(8, taskThumbFromXml2);
                }
                ProgressBar subTaskProgressBarFromXml = c240051L9x.getSubTaskProgressBarFromXml();
                if (subTaskProgressBarFromXml != null) {
                    subTaskProgressBarFromXml.setProgress(fFloatValue <= 1.0f ? 1 : (int) fFloatValue);
                }
                ProgressBar taskProgressBarFromXml2 = c240051L9x.getTaskProgressBarFromXml();
                if (taskProgressBarFromXml2 != null) {
                    taskProgressBarFromXml2.setProgress(fFloatValue <= 1.0f ? 1 : (int) fFloatValue);
                }
                AppCompatTextView progressTextFromXml = c240051L9x.getProgressTextFromXml();
                if (progressTextFromXml != null) {
                    if (!task.aggregated) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(task.currentNum);
                        sbLIZ.append('/');
                        sbLIZ.append(task.targetNum);
                        charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    progressTextFromXml.setText(charSequenceLIZIZ);
                }
                if (c240051L9x.getSubTaskProgressBarFromXml() != null) {
                    ProgressBar subTaskProgressBarFromXml2 = c240051L9x.getSubTaskProgressBarFromXml();
                    if (subTaskProgressBarFromXml2 != null) {
                        subTaskProgressBarFromXml2.setPivotX(0.0f);
                    }
                    ProgressBar subTaskProgressBarFromXml3 = c240051L9x.getSubTaskProgressBarFromXml();
                    if (subTaskProgressBarFromXml3 != null) {
                        00fM.LLIIIZ(subTaskProgressBarFromXml3, 0);
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c240051L9x.getSubTaskProgressBarFromXml(), (Property<ProgressBar, Float>) View.SCALE_X, 1.0f, 1.04f);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c240051L9x.getSubTaskProgressBarFromXml(), (Property<ProgressBar, Float>) View.SCALE_Y, 1.0f, 1.4f);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c240051L9x.getSubTaskProgressBarFromXml(), (Property<ProgressBar, Float>) View.SCALE_X, 1.04f, 1.0f);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c240051L9x.getSubTaskProgressBarFromXml(), (Property<ProgressBar, Float>) View.SCALE_Y, 1.4f, 1.0f);
                    objectAnimatorOfFloat.setDuration(100L);
                    objectAnimatorOfFloat2.setDuration(100L);
                    objectAnimatorOfFloat3.setDuration(200L);
                    objectAnimatorOfFloat3.setStartDelay(100L);
                    objectAnimatorOfFloat4.setDuration(200L);
                    objectAnimatorOfFloat4.setStartDelay(100L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    c240051L9x.LLJLIL = animatorSet;
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    AnimatorSet animatorSet2 = c240051L9x.LLJLIL;
                    if (animatorSet2 != null) {
                        animatorSet2.addListener(new ALAdapterS18S0100000_36_I1(c240051L9x, 23));
                    }
                    AnimatorSet animatorSet3 = c240051L9x.LLJLIL;
                    if (animatorSet3 != null) {
                        animatorSet3.start();
                    }
                }
            } else {
                View taskThumbFromXml3 = c240051L9x.getTaskThumbFromXml();
                if (taskThumbFromXml3 != null) {
                    00fM.LJLLILLLL(0, taskThumbFromXml3);
                }
                float width = ((c240051L9x.getTaskProgressBarFromXml().getWidth() * fFloatValue) * 0.01f) - 050n.LIZIZ(30);
                View taskThumbFromXml4 = c240051L9x.getTaskThumbFromXml();
                Object layoutParams = taskThumbFromXml4 != null ? taskThumbFromXml4.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart((int) width);
                }
                View taskThumbFromXml5 = c240051L9x.getTaskThumbFromXml();
                if (taskThumbFromXml5 != null) {
                    00fM.U5(taskThumbFromXml5, marginLayoutParams);
                }
                float f2 = (fFloatValue / c240051L9x.LLJL) * task.currentNum;
                AppCompatTextView progressTextFromXml2 = c240051L9x.getProgressTextFromXml();
                if (progressTextFromXml2 != null) {
                    if (!task.aggregated) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append((int) f2);
                        sbLIZ2.append('/');
                        sbLIZ2.append(task.targetNum);
                        charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    progressTextFromXml2.setText(charSequenceLIZIZ);
                }
            }
        }
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            if (C1LA0.LIZJ == 0) {
                C1LA0.LIZIZ();
            }
            try {
                SoundPool soundPool = C1LA0.LIZ;
                if (soundPool != null) {
                    soundPool.play(C1LA0.LIZJ, 1.0f, 1.0f, 1, 0, 1.0f);
                }
            } catch (Exception unused) {
            }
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
            case Http2.TYPE_GOAWAY /* 7 */:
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
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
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
        }
    }
}
