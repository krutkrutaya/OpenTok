package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentEntranceCheckBugfixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentaryVoiceVisualisationSettings;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.036T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036T extends FrameLayout {
    public final AnonymousClass0353 LL;
    public final AnonymousClass0353 LLJJIJI;
    public final AnonymousClass0353 LLJJIJIIJIL;
    public final AnonymousClass0353 LLJJIJIL;
    public final AnonymousClass0353 LLJJJ;
    public 0SeC LLJJJIL;
    public 0SeC LLJJJJ;
    public 0SeC LLJJJJJIL;
    public 0SeC LLJJJJLIIL;
    public 0SeC LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public int LLLFF;
    public ValueAnimator LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 0b2P LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;

    public C036T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(context);
        00fM.v6(anonymousClass0353, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass0353, 0);
        this.LL = anonymousClass0353;
        AnonymousClass0353 anonymousClass03532 = new AnonymousClass0353(context);
        00fM.v6(anonymousClass03532, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass03532, 0);
        this.LLJJIJI = anonymousClass03532;
        AnonymousClass0353 anonymousClass03533 = new AnonymousClass0353(context);
        00fM.v6(anonymousClass03533, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass03533, 0);
        this.LLJJIJIIJIL = anonymousClass03533;
        AnonymousClass0353 anonymousClass03534 = new AnonymousClass0353(context);
        00fM.v6(anonymousClass03534, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass03534, 0);
        this.LLJJIJIL = anonymousClass03534;
        AnonymousClass0353 anonymousClass03535 = new AnonymousClass0353(context);
        00fM.v6(anonymousClass03535, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass03535, 0);
        this.LLJJJ = anonymousClass03535;
        LiveMatchAICommentaryVoiceVisualisationSettings liveMatchAICommentaryVoiceVisualisationSettings = LiveMatchAICommentaryVoiceVisualisationSettings.INSTANCE;
        this.LLL = liveMatchAICommentaryVoiceVisualisationSettings.getSmallScale();
        this.LLLF = liveMatchAICommentaryVoiceVisualisationSettings.getBigScale();
        this.LLLFF = liveMatchAICommentaryVoiceVisualisationSettings.getScaleAnimDurationMs();
        this.LLLFZ = liveMatchAICommentaryVoiceVisualisationSettings.getEntranceScaleUpDurationMs();
        this.LLLI = liveMatchAICommentaryVoiceVisualisationSettings.getEntranceHoldAtBigDelayMs();
        this.LLLII = liveMatchAICommentaryVoiceVisualisationSettings.getEntranceScaleDownDurationMs();
        this.LLLIIII = true;
        this.LLLIILIL = true;
        setClipToPadding(false);
        setClipChildren(false);
        addView(anonymousClass0353);
        addView(anonymousClass03532);
        addView(anonymousClass03533);
        addView(anonymousClass03534);
        addView(anonymousClass03535);
        00fM.Cc(this, 0.75f);
        00fM.bd(this, 0.75f);
        setPivotX(0.0f);
        setPivotY(0.0f);
        float smallScale = liveMatchAICommentaryVoiceVisualisationSettings.getSmallScale();
        float bigScale = liveMatchAICommentaryVoiceVisualisationSettings.getBigScale();
        int scaleAnimDurationMs = liveMatchAICommentaryVoiceVisualisationSettings.getScaleAnimDurationMs();
        this.LLL = smallScale;
        this.LLLF = bigScale;
        this.LLLFF = scaleAnimDurationMs;
        float f = this.LLLILZJ ? bigScale : smallScale;
        00fM.Cc(this, f);
        00fM.bd(this, f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSizeScale smallScale=");
        sbLIZ.append(smallScale);
        sbLIZ.append(", bigScale=");
        sbLIZ.append(bigScale);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(scaleAnimDurationMs);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        this.LLLILZ = 0b2P.LL;
    }

    private final void setOnlyVisible(View view) {
        AnonymousClass0353 anonymousClass0353 = this.LL;
        00fM.LLJILJIL(anonymousClass0353, view == anonymousClass0353 ? 0 : 8);
        AnonymousClass0353 anonymousClass03532 = this.LLJJIJI;
        00fM.LLJILJIL(anonymousClass03532, view == anonymousClass03532 ? 0 : 8);
        AnonymousClass0353 anonymousClass03533 = this.LLJJIJIIJIL;
        00fM.LLJILJIL(anonymousClass03533, view == anonymousClass03533 ? 0 : 8);
        AnonymousClass0353 anonymousClass03534 = this.LLJJIJIL;
        00fM.LLJILJIL(anonymousClass03534, view == anonymousClass03534 ? 0 : 8);
        AnonymousClass0353 anonymousClass03535 = this.LLJJJ;
        00fM.LLJILJIL(anonymousClass03535, view != anonymousClass03535 ? 8 : 0);
    }

    public final void LIZ() {
        setPivotX(0.0f);
        setPivotY(0.0f);
        float f = this.LLLILZJ ? this.LLLF : this.LLL;
        float scaleX = getScaleX();
        if (Math.abs(scaleX - f) < 0.001f) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(scaleX, f);
        valueAnimatorOfFloat.setDuration(this.LLLFF);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Jco
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                00fM.Cc(this.LL, fFloatValue);
                00fM.bd(this.LL, fFloatValue);
            }
        });
        this.LLLFFI = valueAnimatorOfFloat;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateToTargetScale from=");
        sbLIZ.append(scaleX);
        sbLIZ.append(" to=");
        sbLIZ.append(f);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LLLFF);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        ValueAnimator valueAnimator2 = this.LLLFFI;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public final void LIZIZ() {
        if (LiveMatchAICommentEntranceCheckBugfixSetting.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyState desiredTalking=");
            sbLIZ.append(this.LLLILZJ);
            sbLIZ.append(", smallLoopReady=");
            sbLIZ.append(this.LLJLLL);
            sbLIZ.append(", bigLoopReady=");
            sbLIZ.append(this.LLJZ);
            sbLIZ.append(", currentPhase=");
            sbLIZ.append(this.LLLILZ);
            sbLIZ.append(", deferStartUntilVisible=");
            sbLIZ.append(this.LLLIZZ);
            sbLIZ.append(", entranceInProgress=");
            sbLIZ.append(this.LLLIIIIL);
            sbLIZ.append(", needPlayEntranceOnNextVisible=");
            sbLIZ.append(this.LLLIIII);
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyState desiredTalking=");
            sbLIZ2.append(this.LLLILZJ);
            sbLIZ2.append(", smallLoopReady=");
            sbLIZ2.append(this.LLJLLL);
            sbLIZ2.append(", bigLoopReady=");
            sbLIZ2.append(this.LLJZ);
            sbLIZ2.append(", currentPhase=");
            sbLIZ2.append(this.LLLILZ);
            sbLIZ2.append(", deferStartUntilVisible=");
            sbLIZ2.append(this.LLLIZZ);
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ2));
        }
        if (!this.LLJLLL && !this.LLJZ) {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "applyState deferred: no loop resource ready yet");
            return;
        }
        if (this.LLLIZZ && getVisibility() != 0) {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "applyState deferred until visible");
            return;
        }
        if (this.LLLIIIIL || this.LLLIIII) {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "applyState deferred: entrance animation pending/in-progress");
            return;
        }
        if (LJ()) {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "applyState pendingTransition set: will transition at loop boundary");
            this.LLLILZLLLI = true;
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applyState immediate start -> ");
        sbLIZ3.append(this.LLLILZJ ? "Big loop" : "Small loop");
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ3));
        LIZ();
        if (this.LLLILZJ) {
            LJI();
        } else {
            LJIIIIZZ();
        }
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("continueFromEntrance desiredTalking=");
        sbLIZ.append(this.LLLILZJ);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        if (this.LLLILZJ) {
            if (this.LLJZ) {
                LJI();
            } else {
                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Big loop not ready yet; will start when ready");
            }
        } else if (this.LLJLLL) {
            LJIIIIZZ();
        } else {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Small loop not ready yet; will start when ready");
        }
        LIZ();
    }

    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLoopRepeat pendingTransition=");
        sbLIZ.append(this.LLLILZLLLI);
        sbLIZ.append(", desiredTalking=");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(", currentPhase=");
        sbLIZ.append(this.LLLILZ);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
            if (this.LLLILZJ) {
                if (this.LLLILZ == 0b2P.LL) {
                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "handleLoopRepeat: play Small->Big then Big loop");
                    LIZ();
                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "play Small->Big then Big loop");
                    0SeC r0 = this.LLJJJIL;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    setOnlyVisible(this.LLJJIJI);
                    0SeC r02 = this.LLJJJJ;
                    if (r02 != null) {
                        r02.LJFF();
                    }
                    this.LLLILZ = 0b2P.LLJJIJIIJIL;
                    return;
                }
                return;
            }
            if (this.LLLILZ == 0b2P.LLJJIJI) {
                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "handleLoopRepeat: play Big->Small then Small loop");
                LIZ();
                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "play Big->Small then Small loop");
                0SeC r03 = this.LLJJJJLIIL;
                if (r03 != null) {
                    r03.LIZ();
                }
                setOnlyVisible(this.LLJJIJIIJIL);
                0SeC r04 = this.LLJJJJJIL;
                if (r04 != null) {
                    r04.LJFF();
                }
                this.LLLILZ = 0b2P.LLJJIJIL;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJ() throws 09uT {
        0SeC r0;
        if (LiveMatchAICommentEntranceCheckBugfixSetting.INSTANCE.isEnabled() && (this.LLLIIIIL || ((r0 = this.LLJJL) != null && r0.LIZJ()))) {
            return true;
        }
        int iOrdinal = this.LLLILZ.ordinal();
        if (iOrdinal == 0) {
            0SeC r02 = this.LLJJJIL;
            if (r02 == null || !r02.LIZJ()) {
                return false;
            }
        } else if (iOrdinal == 1) {
            0SeC r03 = this.LLJJJJLIIL;
            if (r03 == null || !r03.LIZJ()) {
                return false;
            }
        } else if (iOrdinal == 2) {
            0SeC r04 = this.LLJJJJ;
            if (r04 == null || !r04.LIZJ()) {
                return false;
            }
        } else {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            0SeC r05 = this.LLJJJJJIL;
            if (r05 == null || !r05.LIZJ()) {
                return false;
            }
        }
        return true;
    }

    public final void LJFF() {
        if (!this.LLJZIJLIL) {
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "playEntranceThenContinue aborted: entrance not ready");
            return;
        }
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "playEntranceThenContinue start");
        this.LLLIIIIL = true;
        this.LLLIIII = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        0SeC r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ();
        }
        0SeC r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LIZ();
        }
        0SeC r04 = this.LLJJJJJIL;
        if (r04 != null) {
            r04.LIZ();
        }
        setOnlyVisible(this.LLJJJ);
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setPivotX(0.0f);
        setPivotY(0.0f);
        00fM.Cc(this, 0.0f);
        00fM.bd(this, 0.0f);
        0SeC r05 = this.LLJJL;
        if (r05 != null) {
            r05.LJFF();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.2f);
        valueAnimatorOfFloat.setDuration(this.LLLFZ);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Jcp
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                00fM.Cc(this.LL, fFloatValue);
                00fM.bd(this.LL, fFloatValue);
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1Jcr
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                final C036T c036t = this.LL;
                final float f = 1.2f;
                final float f2 = 1.0f;
                HandlerHook.viewPostDelay(c036t, new Runnable() { // from class: X.1Jcq
                    public final void LIZ() {
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, f2);
                        C036T c036t2 = c036t;
                        valueAnimatorOfFloat2.setDuration(c036t2.LLLII);
                        valueAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(c036t2, 38));
                        valueAnimatorOfFloat2.addListener(new ALAdapterS18S0100000_36_I1(c036t, 35));
                        valueAnimatorOfFloat2.start();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AICommentaryVoiceVisualisationView@f904.startEntranceScaleAnimation$1$onAnimationEnd$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AICommentaryVoiceVisualisationView@f904.startEntranceScaleAnimation$1$onAnimationEnd$1");
                        }
                        02xm.LIZIZ("AICommentaryVoiceVisualisationView@f904.startEntranceScaleAnimation$1$onAnimationEnd$1");
                    }
                }, c036t.LLLI);
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entrance scale animation start: upDuration=");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(", holdMs=");
        sbLIZ.append(this.LLLI);
        sbLIZ.append(", downDuration=");
        sbLIZ.append(this.LLLII);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        valueAnimatorOfFloat.start();
    }

    public final void LJI() {
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "startBigLoop");
        0SeC r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        0SeC r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.LIZ();
        }
        setOnlyVisible(this.LLJJIJIL);
        0SeC r04 = this.LLJJJJLIIL;
        if (r04 != null) {
            r04.LJFF();
        }
        this.LLLILZ = 0b2P.LLJJIJI;
    }

    public final void LJII() {
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "startInitialLoop");
        if (this.LLLILZJ) {
            if (this.LLJZ) {
                LJI();
            }
        } else if (this.LLJLLL) {
            LJIIIIZZ();
        }
    }

    public final void LJIIIIZZ() {
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "startSmallLoop");
        0SeC r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        0SeC r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.LIZ();
        }
        setOnlyVisible(this.LL);
        0SeC r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.LJFF();
        }
        this.LLLILZ = 0b2P.LL;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVisibilityChanged visibility=");
        sbLIZ.append(i);
        sbLIZ.append(", deferStartUntilVisible=");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(", currentPhase=");
        sbLIZ.append(this.LLLILZ);
        sbLIZ.append(", needPlayEntranceOnNextVisible=");
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append(", entranceReady=");
        sbLIZ.append(this.LLJZIJLIL);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            if (this.LLLIIII) {
                if (this.LLJZIJLIL) {
                    LJFF();
                    return;
                } else {
                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Entrance not ready yet; will start when ready");
                    return;
                }
            }
            if (!this.LLLIZZ) {
                if (LJ()) {
                    return;
                }
                LJII();
                return;
            } else {
                this.LLLIZZ = false;
                LIZIZ();
                if (LJ()) {
                    return;
                }
                LJII();
                return;
            }
        }
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "resetForNextShowWithoutReload");
        0SeC r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        0SeC r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.LIZ();
        }
        0SeC r04 = this.LLJJJJLIIL;
        if (r04 != null) {
            r04.LIZ();
        }
        0SeC r05 = this.LLJJL;
        if (r05 != null) {
            r05.LIZ();
        }
        if (this.LLLIILIL) {
            this.LLLIILIL = false;
        } else {
            setOnlyVisible(this.LL);
        }
        this.LLLILZ = 0b2P.LL;
        this.LLLILZLLLI = false;
        this.LLLIIII = true;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        00fM.Cc(this, 0.0f);
        00fM.bd(this, 0.0f);
        this.LLLIZZ = true;
    }

    public final void setTalking(boolean z) {
        boolean z2 = this.LLLIL;
        this.LLLIL = z;
        this.LLLILZJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isTalking changed: prev=");
        sbLIZ.append(z2);
        sbLIZ.append(", new=");
        sbLIZ.append(z);
        sbLIZ.append(", currentPhase=");
        sbLIZ.append(this.LLLILZ);
        sbLIZ.append(", pendingTransition=");
        sbLIZ.append(this.LLLILZLLLI);
        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ));
        LIZIZ();
    }
}
