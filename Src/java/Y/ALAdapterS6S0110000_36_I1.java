package Y;

import X.00DJ;
import X.00fM;
import X.01de;
import X.059S;
import X.05CD;
import X.C03KK;
import X.C1LA7;
import X.C225471Kgd;
import X.C227841KkS;
import X.C239961L9o;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.media.SoundPool;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS6S0110000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS6S0110000_36_I1(com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment r2, boolean r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.z1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.z1 = r3
            r0.l0 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS6S0110000_36_I1.<init>(com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment, boolean, int):void");
    }

    public ALAdapterS6S0110000_36_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS6S0110000_36_I1(Function0 function0, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = function0;
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        C227841KkS c227841KkS = (C227841KkS) aLAdapterS6S0110000_36_I1.l0;
        boolean z = aLAdapterS6S0110000_36_I1.z1;
        c227841KkS.LJIIIIZZ = z;
        if (z) {
            c227841KkS.LIZ();
            Iterator<View> it = ((C227841KkS) aLAdapterS6S0110000_36_I1.l0).LJ.iterator();
            while (it.hasNext()) {
                00fM.LJLLILLLL(0, it.next());
            }
        }
        ((C227841KkS) aLAdapterS6S0110000_36_I1.l0).LJIIIZ = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        final EndIncentiveSettlementFragment endIncentiveSettlementFragment;
        AnchorFinishEncourageData anchorFinishEncourageData;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
        List<AnchorFinishEncourageData.Task> list;
        if (aLAdapterS6S0110000_36_I1.z1) {
            int i = C239961L9o.LIZ[((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLF.ordinal()];
            if (i == 1) {
                ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLJIL = SystemClock.uptimeMillis();
                01de r0 = ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).SY();
                if (r0 != null) {
                    r0.playAnimation();
                }
                00fM.LJJZZI(3000L, ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).OY(), new Runnable() { // from class: X.1LA3
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$1");
                        try {
                            if (C1LA0.LIZLLL == 0) {
                                C1LA0.LIZIZ();
                            }
                            try {
                                SoundPool soundPool = C1LA0.LIZ;
                                if (soundPool != null) {
                                    soundPool.play(C1LA0.LIZLLL, 1.0f, 1.0f, 1, 0, 1.0f);
                                }
                            } catch (Exception unused) {
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$1");
                        }
                        02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$1");
                    }
                });
                return;
            }
            if (i == 2) {
                ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLJIL = SystemClock.uptimeMillis();
                01de r02 = ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).SY();
                if (r02 != null) {
                    r02.playAnimation();
                }
                00fM.LJJZZI(1100L, ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).OY(), new Runnable() { // from class: X.1LA4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$2");
                        try {
                            if (C1LA0.LIZIZ == 0) {
                                C1LA0.LIZIZ();
                            }
                            try {
                                SoundPool soundPool = C1LA0.LIZ;
                                if (soundPool != null) {
                                    soundPool.play(C1LA0.LIZIZ, 1.0f, 1.0f, 1, 0, 1.0f);
                                }
                            } catch (Exception unused) {
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$2");
                        }
                        02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playAlphaShowAnim$1$1$onAnimationEnd$2");
                    }
                });
                return;
            }
            if (i != 3 || (anchorFinishEncourageData = (endIncentiveSettlementFragment = (EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLFF) == null || (liveJourneyInfo = anchorFinishEncourageData.liveJourneyInfo) == null || (list = liveJourneyInfo.taskList) == null || list.size() <= 0 || endIncentiveSettlementFragment.QY() == null) {
                return;
            }
            final C03KK c03kk = new C03KK();
            c03kk.element = 1;
            final int size = endIncentiveSettlementFragment.LLLLIIIILLL.size();
            final ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(endIncentiveSettlementFragment.QY(), (Property<FrameLayout, Float>) View.SCALE_X, 0.9f, 1.1f);
            final ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(endIncentiveSettlementFragment.QY(), (Property<FrameLayout, Float>) View.SCALE_Y, 0.9f, 1.1f);
            final ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(endIncentiveSettlementFragment.QY(), (Property<FrameLayout, Float>) View.SCALE_X, 1.1f, 1.0f);
            final ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(endIncentiveSettlementFragment.QY(), (Property<FrameLayout, Float>) View.SCALE_Y, 1.1f, 1.0f);
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat2.setDuration(100L);
            objectAnimatorOfFloat3.setDuration(100L);
            objectAnimatorOfFloat4.setDuration(100L);
            objectAnimatorOfFloat.setStartDelay(200L);
            objectAnimatorOfFloat2.setStartDelay(200L);
            objectAnimatorOfFloat3.setStartDelay(300L);
            objectAnimatorOfFloat4.setStartDelay(300L);
            AnimatorSet animatorSet = new AnimatorSet();
            endIncentiveSettlementFragment.LLLIIL = animatorSet;
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            AnimatorSet animatorSet2 = endIncentiveSettlementFragment.LLLIIL;
            if (animatorSet2 != null) {
                animatorSet2.addListener(new AnimatorListenerAdapter() { // from class: X.1LA5
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator2) {
                        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2;
                        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
                        int i2 = c03kk.element;
                        if (i2 < size) {
                            EndIncentiveSettlementFragment endIncentiveSettlementFragment2 = endIncentiveSettlementFragment;
                            Long l = (Long) C03SI.LJJLIIIJ(i2, endIncentiveSettlementFragment2.LLLLIIIILLL);
                            endIncentiveSettlementFragment2.nZ(String.valueOf(l != null ? l.longValue() : 0L));
                            if (c03kk.element == 1) {
                                objectAnimatorOfFloat.setStartDelay(0L);
                                objectAnimatorOfFloat2.setStartDelay(0L);
                                objectAnimatorOfFloat3.setStartDelay(100L);
                                objectAnimatorOfFloat4.setStartDelay(100L);
                            } else {
                                objectAnimatorOfFloat.setStartDelay(100L);
                                objectAnimatorOfFloat2.setStartDelay(100L);
                                objectAnimatorOfFloat3.setStartDelay(200L);
                                objectAnimatorOfFloat4.setStartDelay(200L);
                            }
                            AnimatorSet animatorSet3 = endIncentiveSettlementFragment.LLLIIL;
                            if (animatorSet3 != null) {
                                animatorSet3.start();
                            }
                        } else {
                            EndIncentiveSettlementFragment endIncentiveSettlementFragment3 = endIncentiveSettlementFragment;
                            if (endIncentiveSettlementFragment3.LLLIIII) {
                                FrameLayout frameLayoutQY = endIncentiveSettlementFragment3.QY();
                                if (frameLayoutQY != null) {
                                    00fM.LJLLL(8, frameLayoutQY);
                                }
                                EndIncentiveSettlementFragment endIncentiveSettlementFragment4 = endIncentiveSettlementFragment;
                                C0043030i c0043030iXY = endIncentiveSettlementFragment4.XY();
                                AnchorFinishEncourageData anchorFinishEncourageData2 = endIncentiveSettlementFragment.LLLFF;
                                endIncentiveSettlementFragment4.Qk(c0043030iXY, (anchorFinishEncourageData2 == null || (liveJourneyInfo2 = anchorFinishEncourageData2.liveJourneyInfo) == null || (upgradeLevelInfo = liveJourneyInfo2.upgradeLevelInfo) == null) ? null : upgradeLevelInfo.title);
                                EndIncentiveSettlementFragment endIncentiveSettlementFragment5 = endIncentiveSettlementFragment;
                                endIncentiveSettlementFragment5.Aa(endIncentiveSettlementFragment5.XY());
                                endIncentiveSettlementFragment.kZ();
                                endIncentiveSettlementFragment.LLLJIL = SystemClock.uptimeMillis();
                                endIncentiveSettlementFragment.gZ(true);
                            }
                        }
                        c03kk.element++;
                    }
                });
            }
            AnimatorSet animatorSet3 = endIncentiveSettlementFragment.LLLIIL;
            if (animatorSet3 != null) {
                animatorSet3.start();
            }
            if (endIncentiveSettlementFragment.LLLIIII) {
                00fM.LJJZZI(1800L, endIncentiveSettlementFragment.OY(), new Runnable() { // from class: X.1L9z
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EndIncentiveSettlementFragment@1262.playLiveJourneyIntegralBg$2");
                        try {
                            if (C1LA0.LIZIZ == 0) {
                                C1LA0.LIZIZ();
                            }
                            try {
                                SoundPool soundPool = C1LA0.LIZ;
                                if (soundPool != null) {
                                    soundPool.play(C1LA0.LIZIZ, 1.0f, 1.0f, 1, 0, 1.0f);
                                }
                            } catch (Exception unused) {
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playLiveJourneyIntegralBg$2");
                        }
                        02xm.LIZIZ("EndIncentiveSettlementFragment@1262.playLiveJourneyIntegralBg$2");
                    }
                });
            }
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        EndIncentiveSettlementFragment endIncentiveSettlementFragment = (EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0;
        endIncentiveSettlementFragment.LLLJL = true;
        String str = "auto";
        if (aLAdapterS6S0110000_36_I1.z1) {
            if (!endIncentiveSettlementFragment.LLLIZZ && endIncentiveSettlementFragment.LLLLII) {
                str = "click";
            }
            C1LA7.LJIILIIL(2700L, SystemClock.uptimeMillis() - ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLJIL, "achievement", str);
            return;
        }
        if (!endIncentiveSettlementFragment.LLLIZZ && endIncentiveSettlementFragment.LLLLII) {
            str = "click";
        }
        C1LA7.LJIILIIL(1700L, SystemClock.uptimeMillis() - ((EndIncentiveSettlementFragment) aLAdapterS6S0110000_36_I1.l0).LLLJIL, LiveCenterMockToolSwitch.LIVEJOURNEY, str);
    }

    public static final void onAnimationEnd$3(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        C225471Kgd c225471Kgd = (C225471Kgd) aLAdapterS6S0110000_36_I1.l0;
        if (c225471Kgd.LLJJIJI != animator) {
            return;
        }
        c225471Kgd.LLJJIJI = null;
        if (aLAdapterS6S0110000_36_I1.z1) {
            return;
        }
        int visibility = c225471Kgd.getVisibility();
        c225471Kgd.setVisibility(8);
        059S.LIZIZ(visibility, 8, c225471Kgd);
        05CD.LIZJ(c225471Kgd);
        c225471Kgd.setScaleX(1.0f);
        05CD.LIZJ(c225471Kgd);
        c225471Kgd.setScaleY(1.0f);
        05CD.LIZJ(c225471Kgd);
        c225471Kgd.setAlpha(1.0f);
        if (c225471Kgd.LLJJJIL) {
            c225471Kgd.LLJJJIL = false;
            Function1<? super Boolean, Unit> function1 = c225471Kgd.LLJJJ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        if (aLAdapterS6S0110000_36_I1.z1) {
            return;
        }
        ((Function0) aLAdapterS6S0110000_36_I1.l0).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        00DJ layoutParams = ((View) aLAdapterS6S0110000_36_I1.l0).getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            00DJ r1 = layoutParams;
            r1.startToEnd = -1;
            if (!aLAdapterS6S0110000_36_I1.z1) {
                r1.endToEnd = 0;
            }
        }
        00fM.U5((View) aLAdapterS6S0110000_36_I1.l0, layoutParams);
    }

    public static final void onAnimationStart$1(ALAdapterS6S0110000_36_I1 aLAdapterS6S0110000_36_I1, Animator animator) {
        00DJ layoutParams = ((View) aLAdapterS6S0110000_36_I1.l0).getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            00DJ r1 = layoutParams;
            r1.startToEnd = -1;
            if (!aLAdapterS6S0110000_36_I1.z1) {
                r1.endToEnd = 0;
            }
        }
        00fM.U5((View) aLAdapterS6S0110000_36_I1.l0, layoutParams);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (4 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z1 = true;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 5:
                onAnimationStart$0(this, animator);
                break;
            case 6:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
