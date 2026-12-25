package X;

import Y.AAListenerS243S0200000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S0110000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230510zlI {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 1JRe LIZ;
    public final List<Runnable> LIZIZ = new ArrayList();
    public final List<AnimatorSet> LIZJ = new ArrayList();

    public C230510zlI(1JRe r2) {
        this.LIZ = r2;
    }

    public final void LIZ(String str, boolean z) {
        1JRe r7 = this.LIZ;
        if (r7.LJJIIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[enigmaTiming] animateFirstSelf skip: already played this match source=");
            sbLIZ.append(str);
            sbLIZ.append(" battleId=");
            sbLIZ.append(1JRe.LJIJJ());
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        r7.setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(true);
        r7.setFirstSelfEnigmaPlayedBattleId$liveinteract_impl_release(1JRe.LJIJJ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[enigmaTiming] animateFirstSelf enter source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" immediate=");
        sbLIZ2.append(z);
        sbLIZ2.append(" battleId=");
        sbLIZ2.append(1JRe.LJIJJ());
        sbLIZ2.append(" leftEnigma=");
        sbLIZ2.append(r7.getLastLeftEnigmaScore$liveinteract_impl_release());
        sbLIZ2.append(" userInEnigma=");
        sbLIZ2.append(r7.LLZZLLIL);
        sbLIZ2.append(" individual=");
        sbLIZ2.append(1JGg.LJI());
        sbLIZ2.append(" endedSelf=");
        sbLIZ2.append(r7.LJJIJLIJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        if (!r7.getEnigmaGuideAnimator$liveinteract_impl_release().LJI) {
            long jLJIJJ = 1JRe.LJIJJ();
            if (jLJIJJ == 0 || r7.LLZZ != jLJIJJ) {
                if (z || (LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled() && !1JGg.LJI() && r7.LJJIJLIJ())) {
                    r7.setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(false);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[enigmaTiming] animateFirstSelf immediate snap (no flourish) source=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" lateJoin=");
                    long jLJIJJ2 = 1JRe.LJIJJ();
                    sbLIZ3.append(jLJIJJ2 != 0 && r7.LLZIL == jLJIJJ2);
                    sbLIZ3.append(" endedSelf=");
                    sbLIZ3.append(r7.LJJIJLIJ());
                    sbLIZ3.append(" storeEnded=");
                    sbLIZ3.append(C230530zlK.LIZ.LIZ(1JRe.LJIJJ(), 1JRe.LJJLIIIJILLIZJL()));
                    sbLIZ3.append(" battleId=");
                    sbLIZ3.append(1JRe.LJIJJ());
                    06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
                    LIZLLL();
                    if (r7.LLZZLLIL) {
                        return;
                    }
                    r7.LJJLIIIIJ("self_icon_shown_immediate");
                    return;
                }
                LiveMatchEnigmaAnimationTimingSettings liveMatchEnigmaAnimationTimingSettings = LiveMatchEnigmaAnimationTimingSettings.INSTANCE;
                long enigmaPulseAnimationDelay = liveMatchEnigmaAnimationTimingSettings.getEnigmaPulseAnimationDelay();
                long enigmaFirstShowAnimationDelay = liveMatchEnigmaAnimationTimingSettings.getEnigmaFirstShowAnimationDelay();
                long enigmaSelfAlphaAnimationDelay = liveMatchEnigmaAnimationTimingSettings.getEnigmaSelfAlphaAnimationDelay();
                if (!r7.LLZZLLIL) {
                    00fM.LJZ(8, r7.findViewById(2131379715));
                    TuxTextView leftPlusSign$liveinteract_impl_release = r7.getLeftPlusSign$liveinteract_impl_release();
                    if (leftPlusSign$liveinteract_impl_release != null) {
                        00fM.LLLLLZIL(leftPlusSign$liveinteract_impl_release, 8);
                    }
                    View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = r7.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
                    if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
                        00fM.LJLLILLLL(8, leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[enigmaTiming] staticMaskIcon->GONE from=animateFirstSelf_stagedHide battleId=");
                    sbLIZ4.append(1JRe.LJIJJ());
                    06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ4));
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[enigmaTiming] animateFirstSelf staged source=");
                sbLIZ5.append(str);
                sbLIZ5.append(" pulse=");
                sbLIZ5.append(enigmaPulseAnimationDelay);
                sbLIZ5.append(" scaling=");
                sbLIZ5.append(enigmaFirstShowAnimationDelay);
                sbLIZ5.append(" alpha=");
                sbLIZ5.append(enigmaSelfAlphaAnimationDelay);
                sbLIZ5.append(" battleId=");
                sbLIZ5.append(1JRe.LJIJJ());
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ5));
                LIZJ(enigmaPulseAnimationDelay, new AwS517S0100000_27_I1(r7, 721));
                LIZJ(enigmaFirstShowAnimationDelay, new AwS102S0110000_27_I1(this, false, 2));
                LIZJ(enigmaSelfAlphaAnimationDelay, new AwS517S0100000_27_I1(this, 722));
                return;
            }
        }
        r7.setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(false);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("animateFirstTimeSelfEnigmaScore immediate reveal: self guide playing/played -> skip intro battleId=");
        sbLIZ6.append(1JRe.LJIJJ());
        sbLIZ6.append(" userInEnigma=");
        sbLIZ6.append(r7.LLZZLLIL);
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ6));
        LIZLLL();
    }

    public final void LIZIZ(String str, boolean z) {
        1JRe r6 = this.LIZ;
        r6.setHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] animateRight enter source=");
        sbLIZ.append(str);
        sbLIZ.append(" immediate=");
        sbLIZ.append(z);
        sbLIZ.append(" startDelay=");
        LiveMatchEnigmaAnimationTimingSettings liveMatchEnigmaAnimationTimingSettings = LiveMatchEnigmaAnimationTimingSettings.INSTANCE;
        sbLIZ.append(liveMatchEnigmaAnimationTimingSettings.getEnigmaRightEntranceStartDelay());
        sbLIZ.append(" battleId=");
        sbLIZ.append(1JRe.LJIJJ());
        sbLIZ.append(" rightEnigma=");
        sbLIZ.append(r6.getLastRightEnigmaScore$liveinteract_impl_release());
        sbLIZ.append(" individual=");
        sbLIZ.append(1JGg.LJI());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        if (!r6.getEnigmaGuideAnimator$liveinteract_impl_release().LJII) {
            long jLJIJJ = 1JRe.LJIJJ();
            if (jLJIJJ == 0 || r6.LLZLLLL != jLJIJJ) {
                if (!z) {
                    TuxTextView rightPlusSign$liveinteract_impl_release = r6.getRightPlusSign$liveinteract_impl_release();
                    if (rightPlusSign$liveinteract_impl_release != null) {
                        00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release, 8);
                    }
                    View rightEnigmaHiddenScoreIcon$liveinteract_impl_release = r6.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
                    if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
                        00fM.LJLLILLLL(8, rightEnigmaHiddenScoreIcon$liveinteract_impl_release);
                    }
                    LIZJ(liveMatchEnigmaAnimationTimingSettings.getEnigmaRightEntranceStartDelay(), new AwS517S0100000_27_I1(this, 723));
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("animateRightScoreEntrance immediate show battleId=");
                sbLIZ2.append(1JRe.LJIJJ());
                sbLIZ2.append(" rightEnigma=");
                sbLIZ2.append(r6.getLastRightEnigmaScore$liveinteract_impl_release());
                sbLIZ2.append(" lateJoin=");
                long jLJIJJ2 = 1JRe.LJIJJ();
                sbLIZ2.append(jLJIJJ2 != 0 && r6.LLZILL == jLJIJJ2);
                sbLIZ2.append(" endedOpp=");
                sbLIZ2.append(r6.LJJIJL());
                sbLIZ2.append(" storeEnded=");
                sbLIZ2.append(C230530zlK.LIZ.LIZ(1JRe.LJIJJ(), 1JRe.LJJJJL()));
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
                TuxTextView tvRightMatchScoreTextFromXml = r6.getTvRightMatchScoreTextFromXml();
                if (tvRightMatchScoreTextFromXml != null) {
                    00fM.xd(tvRightMatchScoreTextFromXml, 0.0f);
                }
                TuxTextView rightPlusSign$liveinteract_impl_release2 = r6.getRightPlusSign$liveinteract_impl_release();
                if (rightPlusSign$liveinteract_impl_release2 != null) {
                    00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release2, r6.LJJJJJL());
                    00fM.y5(rightPlusSign$liveinteract_impl_release2, 1.0f);
                }
                View rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 = r6.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
                if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null) {
                    00fM.R4(rightEnigmaHiddenScoreIcon$liveinteract_impl_release2, 1.0f);
                    00fM.LJLLILLLL(r6.LJJJJLI(), rightEnigmaHiddenScoreIcon$liveinteract_impl_release2);
                }
                r6.LJJLIIIIJ("opponent_icon_shown");
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("animateRightScoreEntrance immediate: opponent guide playing/played -> skip slide battleId=");
        sbLIZ3.append(1JRe.LJIJJ());
        sbLIZ3.append(" rightEnigma=");
        sbLIZ3.append(r6.getLastRightEnigmaScore$liveinteract_impl_release());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
        ObjectAnimator translationAnimator$liveinteract_impl_release = r6.getTranslationAnimator$liveinteract_impl_release();
        if (translationAnimator$liveinteract_impl_release != null) {
            translationAnimator$liveinteract_impl_release.cancel();
        }
        ObjectAnimator translationAnimator$liveinteract_impl_release2 = r6.getTranslationAnimator$liveinteract_impl_release();
        if (translationAnimator$liveinteract_impl_release2 != null) {
            translationAnimator$liveinteract_impl_release2.removeAllListeners();
        }
        TuxTextView tvRightMatchScoreTextFromXml2 = r6.getTvRightMatchScoreTextFromXml();
        if (tvRightMatchScoreTextFromXml2 != null) {
            00fM.xd(tvRightMatchScoreTextFromXml2, 0.0f);
        }
        ObjectAnimator rightExtraContentShiftAnimator$liveinteract_impl_release = r6.getRightExtraContentShiftAnimator$liveinteract_impl_release();
        if (rightExtraContentShiftAnimator$liveinteract_impl_release != null) {
            rightExtraContentShiftAnimator$liveinteract_impl_release.cancel();
        }
        View viewFindViewById = r6.findViewById(2131381991);
        if (viewFindViewById != null) {
            00fM.md(viewFindViewById, 0.0f);
        }
        TuxTextView rightPlusSign$liveinteract_impl_release3 = r6.getRightPlusSign$liveinteract_impl_release();
        if (rightPlusSign$liveinteract_impl_release3 != null) {
            00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release3, r6.LJJJJJL());
            00fM.y5(rightPlusSign$liveinteract_impl_release3, 1.0f);
        }
        View rightEnigmaHiddenScoreIcon$liveinteract_impl_release3 = r6.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release3 != null) {
            00fM.R4(rightEnigmaHiddenScoreIcon$liveinteract_impl_release3, 1.0f);
            00fM.LJLLILLLL(r6.LJJJJLI(), rightEnigmaHiddenScoreIcon$liveinteract_impl_release3);
        }
    }

    public final void LIZJ(long j, Function0<Unit> function0) {
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(function0, this, 76);
        ((ArrayList) this.LIZIZ).add(aRunnableS56S0200000_27_I1);
        HandlerHook.viewPostDelay(this.LIZ, aRunnableS56S0200000_27_I1, j);
    }

    public final void LIZLLL() {
        1JRe r4 = this.LIZ;
        if (r4.LLZZLLIL) {
            return;
        }
        TuxTextView leftPlusSign$liveinteract_impl_release = r4.getLeftPlusSign$liveinteract_impl_release();
        if (leftPlusSign$liveinteract_impl_release != null) {
            00fM.LLLLLZIL(leftPlusSign$liveinteract_impl_release, 0);
            00fM.y5(leftPlusSign$liveinteract_impl_release, 1.0f);
            00fM.xd(leftPlusSign$liveinteract_impl_release, 0.0f);
        }
        ConstraintLayout constraintLayoutFindViewById = r4.findViewById(2131379715);
        00fM.LJZ(0, constraintLayoutFindViewById);
        00fM.Z4(constraintLayoutFindViewById, 1.0f);
        00fM.qd(constraintLayoutFindViewById, 0.0f);
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = r4.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
            00fM.R4(leftEnigmaHiddenScoreIcon$liveinteract_impl_release, 1.0f);
            00fM.LJLLILLLL(r4.LJJLIIIJJI(true), leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->");
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 = r4.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        sbLIZ.append(leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null ? Integer.valueOf(leftEnigmaHiddenScoreIcon$liveinteract_impl_release2.getVisibility()) : null);
        sbLIZ.append(" from=revealSelfEnigmaClusterForGuide battleId=");
        sbLIZ.append(1JRe.LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(AnimatorSet animatorSet) {
        ((ArrayList) this.LIZJ).add(animatorSet);
        animatorSet.addListener(new AAListenerS243S0200000_27_I1(this, animatorSet, 7));
    }
}
