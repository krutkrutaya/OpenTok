package Y;

import X.00DJ;
import X.00H0;
import X.00fM;
import X.00uH;
import X.019e;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.032S;
import X.0353;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05CD;
import X.06Q7;
import X.08pR;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9X;
import X.0HBw;
import X.0HDT;
import X.0JC3;
import X.0JIw;
import X.0JIy;
import X.0JK3;
import X.0Lox;
import X.0Oic;
import X.0PIn;
import X.0RuM;
import X.0Ryz;
import X.0Rzy;
import X.0SDe;
import X.0SLn;
import X.0Sav;
import X.0SmZ;
import X.0SvP;
import X.0SwE;
import X.0SwN;
import X.0Sxe;
import X.0T8n;
import X.0T9b;
import X.0TCo;
import X.0svs;
import X.1LQH;
import X.AbstractC2278917wP;
import X.C0M4B;
import X.C0MEB;
import X.C0MEP;
import X.C168Z;
import X.C1698415iq;
import X.C16EN;
import X.C16EQ;
import X.C1769315wP;
import X.C1773715x7;
import X.C1783815yk;
import X.C17BX;
import X.C17BY;
import X.C17I4;
import X.C17KR;
import X.C17KU;
import X.C17OH;
import X.C17RY;
import X.C2092717Hv;
import X.C2092817Hw;
import X.C2098517Kb;
import X.C2100917Kz;
import X.C2113617Pw;
import X.C2116917Rd;
import X.C2120117Sj;
import X.C2120517Sn;
import X.C2121217Su;
import X.C2121417Sw;
import X.C2170617ew;
import X.C2171017f0;
import X.C2172217fC;
import X.C2172417fE;
import X.C2172817fI;
import X.C2172917fJ;
import X.C2178917gH;
import X.C2194317il;
import X.C2234617pG;
import X.C2277317w9;
import X.C2277917wF;
import X.C2280617wg;
import X.C2283617xA;
import X.InterfaceC2120317Sl;
import X.InterfaceC2282217ww;
import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUserTop23GuideShowChannel;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqRule;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsEventOptSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.live.walletnew.event.WalletRechargePanelRendered;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListScrollUtilKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorClusterSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerFreqConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerRuleConfig;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventPeriodicAudienceSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.notify.LiveNotifyService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.creator_succ.ActionButton;
import tikcast.api.creator_succ.UserParam;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS35S0300000_30_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS35S0300000_30_I1(0Ryz r3, 0Ryz r4, int i) {
        this.$t = i;
        this.l0 = C2092717Hv.LLJZIJLIL;
        this.l1 = r3;
        this.l2 = r4;
    }

    public ARunnableS35S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveQuickChargeAnimationHelper@8b9d.showRechargePropertyAnimation$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveQuickChargeAnimationHelper@8b9d.showRechargePropertyAnimation$1");
        }
        02xm.LIZIZ("LiveQuickChargeAnimationHelper@8b9d.showRechargePropertyAnimation$1");
    }

    public static final void run$1(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$3");
        try {
            aRunnableS35S0300000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$3");
        }
        02xm.LIZIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$3");
    }

    public static final void run$10(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelLayoutHelper@d747.setPanelAndCPCRelativePosInPad$$inlined$doOnPreDraw$1");
        try {
            if (((View) aRunnableS35S0300000_30_I1.l1).getWidth() > 0 && ((View) aRunnableS35S0300000_30_I1.l1).getHeight() > 0) {
                ((Function0) aRunnableS35S0300000_30_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelLayoutHelper@d747.setPanelAndCPCRelativePosInPad$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("GiftPanelLayoutHelper@d747.setPanelAndCPCRelativePosInPad$$inlined$doOnPreDraw$1");
    }

    public static final void run$11(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("TranslateGuideAnimator@9dbe.playShowGuideViewAnimation$2$onAnimationEnd$1");
        try {
            C17I4 c17i4 = (C17I4) aRunnableS35S0300000_30_I1.l0;
            if (!c17i4.LIZLLL) {
                c17i4.LIZIZ((LivePlayFragment) aRunnableS35S0300000_30_I1.l1, (LivePlayFragment) aRunnableS35S0300000_30_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslateGuideAnimator@9dbe.playShowGuideViewAnimation$2$onAnimationEnd$1");
        }
        02xm.LIZIZ("TranslateGuideAnimator@9dbe.playShowGuideViewAnimation$2$onAnimationEnd$1");
    }

    public static final void run$12(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GameBottomBarGuideStrategy@9336.tryShow$1");
        try {
            ((C2092817Hw) aRunnableS35S0300000_30_I1.l0).LIZ.LIZJ((LivePlayFragment) ((0Ryz) aRunnableS35S0300000_30_I1.l1), (LivePlayFragment) ((0Ryz) aRunnableS35S0300000_30_I1.l2));
            0HDT.e.LJFF(Boolean.FALSE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameBottomBarGuideStrategy@9336.tryShow$1");
        }
        02xm.LIZIZ("GameBottomBarGuideStrategy@9336.tryShow$1");
    }

    public static final void run$13(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("TipsViewHolder@87bd.scheduleTipShowLog$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TipsViewHolder@87bd.scheduleTipShowLog$1");
        }
        02xm.LIZIZ("TipsViewHolder@87bd.scheduleTipShowLog$1");
    }

    public static final void run$14(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        try {
            aRunnableS35S0300000_30_I1.LIZ$5();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$15(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        try {
            aRunnableS35S0300000_30_I1.LIZ$6();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$16(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BattleNewMvpContainerLayout@9816.initMvpGuide$1$1");
        try {
            C2178917gH c2178917gH = (C2178917gH) aRunnableS35S0300000_30_I1.l0;
            030i r0 = c2178917gH.LLLI;
            c2178917gH.LLJJIJI = r0 != null ? r0.getWidth() : 0;
            ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aRunnableS35S0300000_30_I1.l1;
            if (layoutParams != null) {
                layoutParams.width = 0;
            }
            00fM.z6((030i) aRunnableS35S0300000_30_I1.l2, (ViewGroup.LayoutParams) aRunnableS35S0300000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BattleNewMvpContainerLayout@9816.initMvpGuide$1$1");
        }
        02xm.LIZIZ("BattleNewMvpContainerLayout@9816.initMvpGuide$1$1");
    }

    public static final void run$17(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BattleNewMvpContainerLayout@9816.showMvpAnimation$avatarStartScaleAnimation$1$1$onAnimationEnd$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BattleNewMvpContainerLayout@9816.showMvpAnimation$avatarStartScaleAnimation$1$1$onAnimationEnd$1");
        }
        02xm.LIZIZ("BattleNewMvpContainerLayout@9816.showMvpAnimation$avatarStartScaleAnimation$1$1$onAnimationEnd$1");
    }

    public static final void run$18(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ExchangeUtilKt@6570.requestExchangeForCampaign$1$onExchangeFail$1");
        try {
            ExchangeParams exchangeParams = (ExchangeParams) aRunnableS35S0300000_30_I1.l0;
            exchangeParams.skipKycReminder = true;
            CustomErrorExtra customErrorExtra = (CustomErrorExtra) aRunnableS35S0300000_30_I1.l1;
            exchangeParams.penaltyWarningSkip = customErrorExtra == null ? "" : customErrorExtra.getPenaltyWarningSkip();
            0TCo.LJFF((ExchangeParams) aRunnableS35S0300000_30_I1.l0, (Function1) aRunnableS35S0300000_30_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExchangeUtilKt@6570.requestExchangeForCampaign$1$onExchangeFail$1");
        }
        02xm.LIZIZ("ExchangeUtilKt@6570.requestExchangeForCampaign$1$onExchangeFail$1");
    }

    public static final void run$19(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ExchangeUtilKt@6570.requestExchangeForLiveTask$1$onExchangeFail$1");
        try {
            ExchangeParams exchangeParams = (ExchangeParams) aRunnableS35S0300000_30_I1.l0;
            exchangeParams.skipKycReminder = true;
            CustomErrorExtra customErrorExtra = (CustomErrorExtra) aRunnableS35S0300000_30_I1.l1;
            exchangeParams.penaltyWarningSkip = customErrorExtra == null ? "" : customErrorExtra.getPenaltyWarningSkip();
            final ExchangeParams exchangeParams2 = (ExchangeParams) aRunnableS35S0300000_30_I1.l0;
            final Function2 function2 = (Function2) aRunnableS35S0300000_30_I1.l2;
            0SDe.LIZIZ().walletExchange().SQ1(0H9X.LIZ(), (String) null, false, exchangeParams2, new C16EN() { // from class: X.16EF
                @Override // X.C16EN
                public final void LIZ(String str) {
                    0IRU.LIZ().LIZIZ(new C16E9());
                    0IRU.LIZ().LIZIZ(new 0PUz(true, (int) exchangeParams2.coinsCount, true, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8184));
                    Function2<Boolean, Throwable, Unit> function22 = function2;
                    if (function22 != null) {
                        function22.invoke(Boolean.TRUE, (Object) null);
                    }
                }

                @Override // X.C16EN
                public final void LIZIZ(Throwable th) {
                    ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1;
                    Function2<Boolean, Throwable, Unit> function22;
                    boolean z = th instanceof 0Eyp;
                    int errorCode = z ? ((0Eyo) th).getErrorCode() : th instanceof 0Twr ? ((0Twr) th).statusCode : th instanceof 0AcU ? ((0AcU) th).getStatusCode() : -1;
                    Context contextLIZ = 0H9X.LIZ();
                    if (contextLIZ != null) {
                        C16ER c16er = CustomErrorExtra.Companion;
                        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I12 = null;
                        Exception exc = z ? (Exception) th : null;
                        c16er.getClass();
                        CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
                        boolean zUQ1 = 0SDe.LIZIZ().walletException().UQ1(customErrorExtraLIZ, errorCode);
                        if (zUQ1) {
                            ExchangeParams exchangeParams3 = exchangeParams2;
                            Function2<Boolean, Throwable, Unit> function23 = function2;
                            aRunnableS35S0300000_30_I12 = new ARunnableS35S0300000_30_I1(exchangeParams3, customErrorExtraLIZ, function23, 19);
                            aRunnableS51S0200000_22_I1 = new ARunnableS51S0200000_22_I1(function23, th, 71);
                        } else {
                            aRunnableS51S0200000_22_I1 = null;
                        }
                        IWalletExceptionService iWalletExceptionServiceWalletException = 0SDe.LIZIZ().walletException();
                        ExchangeParams exchangeParams4 = exchangeParams2;
                        iWalletExceptionServiceWalletException.dO0(contextLIZ, th, aRunnableS35S0300000_30_I12, aRunnableS51S0200000_22_I1, exchangeParams4.source, exchangeParams4.way, (String) null, exchangeParams4, (String) null);
                        if (zUQ1 || (function22 = function2) == null) {
                            return;
                        }
                        function22.invoke(Boolean.FALSE, th);
                    }
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExchangeUtilKt@6570.requestExchangeForLiveTask$1$onExchangeFail$1");
        }
        02xm.LIZIZ("ExchangeUtilKt@6570.requestExchangeForLiveTask$1$onExchangeFail$1");
    }

    public static final void run$2(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$1");
    }

    public static final void run$20(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationManager@8c7d.play$1");
        try {
            06Q7.LIZIZ("Ranking Entrance Unification", "Game live is foreground， continue play animation");
            ((C2277317w9) aRunnableS35S0300000_30_I1.l0).LJFF((C2277917wF) aRunnableS35S0300000_30_I1.l1, (C2277917wF) aRunnableS35S0300000_30_I1.l2);
            ((C2277317w9) aRunnableS35S0300000_30_I1.l0).LJIJJ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationManager@8c7d.play$1");
        }
        02xm.LIZIZ("AnimationManager@8c7d.play$1");
    }

    public static final void run$21(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationManager@8c7d.play$2");
        try {
            ((C2277317w9) aRunnableS35S0300000_30_I1.l0).LJFF((C2277917wF) aRunnableS35S0300000_30_I1.l1, (C2277917wF) aRunnableS35S0300000_30_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationManager@8c7d.play$2");
        }
        02xm.LIZIZ("AnimationManager@8c7d.play$2");
    }

    public static final void run$22(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("DialogExceptionHandler@424.openRechargePanel$1");
        try {
            FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(((C16EQ) aRunnableS35S0300000_30_I1.l0).LIZ, true);
            if (fragmentManagerLJJ != null) {
                C16EQ c16eq = (C16EQ) aRunnableS35S0300000_30_I1.l0;
                DialogFragment dialogFragmentCreateRechargeDialogFragment = 04jJ.LIZJ(IWalletService.class).createRechargeDialogFragment(c16eq.LIZ, (0JIw) null, (Bundle) aRunnableS35S0300000_30_I1.l1, (0JIy) aRunnableS35S0300000_30_I1.l2);
                if (dialogFragmentCreateRechargeDialogFragment != null) {
                    dialogFragmentCreateRechargeDialogFragment.show(fragmentManagerLJJ, "RechargeDialog");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DialogExceptionHandler@424.openRechargePanel$1");
        }
        02xm.LIZIZ("DialogExceptionHandler@424.openRechargePanel$1");
    }

    public static final void run$23(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1");
        }
        02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1");
    }

    public static final void run$24(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ScrollTextView@b84b.scrollToNewText$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScrollTextView@b84b.scrollToNewText$1");
        }
        02xm.LIZIZ("ScrollTextView@b84b.scrollToNewText$1");
    }

    public static final void run$25(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AudienceRankTopBuyerEntranceGuide@78fc.activate$2");
        try {
            aRunnableS35S0300000_30_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudienceRankTopBuyerEntranceGuide@78fc.activate$2");
        }
        02xm.LIZIZ("AudienceRankTopBuyerEntranceGuide@78fc.activate$2");
    }

    public static final void run$26(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaConversionBannerPresenter@5ca7.scheduleExposureConfirm$runnable$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaConversionBannerPresenter@5ca7.scheduleExposureConfirm$runnable$1");
        }
        02xm.LIZIZ("EnigmaConversionBannerPresenter@5ca7.scheduleExposureConfirm$runnable$1");
    }

    public static final void run$27(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListDialog@c58b.maybeShowFriendRankingGuidePanel$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListDialog@c58b.maybeShowFriendRankingGuidePanel$1");
        }
        02xm.LIZIZ("RankListDialog@c58b.maybeShowFriendRankingGuidePanel$1");
    }

    public static final void run$28(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        C2194317il c2194317il = (C2194317il) aRunnableS35S0300000_30_I1.l0;
        00H0 r4 = (00H0) aRunnableS35S0300000_30_I1.l1;
        Fragment fragment = (Fragment) aRunnableS35S0300000_30_I1.l2;
        c2194317il.getClass();
        02xm.LIZ("SheetController@1faf.navigate$1L");
        if (r4 == null) {
            r4 = c2194317il.LIZIZ.LJIIJ();
            r4.LJIJJLI(c2194317il.LIZJ(), 0);
        }
        r4.LIZIZ(c2194317il.LJII, fragment);
        r4.LJIILIIL();
        02xm.LIZIZ("SheetController@1faf.navigate$1L");
    }

    public static final void run$29(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        C2194317il c2194317il = (C2194317il) aRunnableS35S0300000_30_I1.l0;
        00H0 r4 = (00H0) aRunnableS35S0300000_30_I1.l1;
        Fragment fragment = (Fragment) aRunnableS35S0300000_30_I1.l2;
        c2194317il.getClass();
        02xm.LIZ("SheetController@1faf.navigate$2L");
        if (r4 == null) {
            r4 = c2194317il.LIZIZ.LJIIJ();
            r4.LJIJJLI(c2194317il.LIZJ(), 0);
        }
        r4.LIZIZ(c2194317il.LJII, fragment);
        r4.LJIILIIL();
        02xm.LIZIZ("SheetController@1faf.navigate$2L");
    }

    public static final void run$3(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("NewSlideUpGuideHelper@4495.playShowGuideViewAnimation$3$onAnimationEnd$hideRunnable$1");
        try {
            0T8n.LJIIIIZZ = null;
            0T8n r0 = 0T8n.LIZ;
            if (0T8n.LJ) {
                Function0 function0 = (Function0) aRunnableS35S0300000_30_I1.l2;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                0T8n.LJIIIIZZ((LivePlayFragment) aRunnableS35S0300000_30_I1.l0, (LivePlayFragment) aRunnableS35S0300000_30_I1.l1, (Function0) aRunnableS35S0300000_30_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewSlideUpGuideHelper@4495.playShowGuideViewAnimation$3$onAnimationEnd$hideRunnable$1");
        }
        02xm.LIZIZ("NewSlideUpGuideHelper@4495.playShowGuideViewAnimation$3$onAnimationEnd$hideRunnable$1");
    }

    public static final void run$30(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RechargeDialogNew@383d.onProductLoadSuccess$2");
        try {
            aRunnableS35S0300000_30_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadSuccess$2");
        }
        02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadSuccess$2");
    }

    public static final void run$4(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LegalAssem@db02.showCollapsedDisclaimer$1");
        try {
            if (Intrinsics.LJI(((LegalAssem) aRunnableS35S0300000_30_I1.l0).LLJL, (C1773715x7) aRunnableS35S0300000_30_I1.l1) && ((LegalAssem) aRunnableS35S0300000_30_I1.l0).bt().getMaxLines() == 2) {
                ((LegalAssem) aRunnableS35S0300000_30_I1.l0).bt().setText(((LegalAssem) aRunnableS35S0300000_30_I1.l0).Xs((SpannableStringBuilder) aRunnableS35S0300000_30_I1.l2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegalAssem@db02.showCollapsedDisclaimer$1");
        }
        02xm.LIZIZ("LegalAssem@db02.showCollapsedDisclaimer$1");
    }

    public static final void run$5(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PackageListAssemKt@aab7.initPackageLayout$2$onLayoutCompleted$$inlined$doOnPreDraw$1");
        try {
            PackageListAssemKt.LIZIZ((UIListContentAssem) aRunnableS35S0300000_30_I1.l1, ((Boolean) ((Function0) aRunnableS35S0300000_30_I1.l2).invoke()).booleanValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PackageListAssemKt@aab7.initPackageLayout$2$onLayoutCompleted$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PackageListAssemKt@aab7.initPackageLayout$2$onLayoutCompleted$$inlined$doOnPreDraw$1");
    }

    public static final void run$6(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PackageListAssemKt@aab7.initPackageLayout$3$onResume$$inlined$doOnPreDraw$1");
        try {
            PackageListAssemKt.LIZIZ((UIListContentAssem) aRunnableS35S0300000_30_I1.l1, ((Boolean) ((Function0) aRunnableS35S0300000_30_I1.l2).invoke()).booleanValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PackageListAssemKt@aab7.initPackageLayout$3$onResume$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PackageListAssemKt@aab7.initPackageLayout$3$onResume$$inlined$doOnPreDraw$1");
    }

    public static final void run$7(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PackageListScrollUtilKt@773b.bindForceRefreshScroll$onPackagesReady$1$1");
        try {
            03KJ r2 = (03KJ) aRunnableS35S0300000_30_I1.l0;
            if (r2.element == ((C1783815yk) aRunnableS35S0300000_30_I1.l1)) {
                PackageListScrollUtilKt.LIZIZ(r2, (032S) aRunnableS35S0300000_30_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PackageListScrollUtilKt@773b.bindForceRefreshScroll$onPackagesReady$1$1");
        }
        02xm.LIZIZ("PackageListScrollUtilKt@773b.bindForceRefreshScroll$onPackagesReady$1$1");
    }

    public static final void run$8(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNotifyService@bb3d.initializeDurationDriver$1$countRunnable$1");
        try {
            aRunnableS35S0300000_30_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNotifyService@bb3d.initializeDurationDriver$1$countRunnable$1");
        }
        02xm.LIZIZ("LiveNotifyService@bb3d.initializeDurationDriver$1$countRunnable$1");
    }

    public static final void run$9(ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("TitleBarHintManager@a8df.animateThoughtBubbleRowForExpanded$1");
        try {
            00fM.LJLLILLLL(8, (View) aRunnableS35S0300000_30_I1.l0);
            00fM.LJLLILLLL(8, ((0Lox) aRunnableS35S0300000_30_I1.l1).LIZJ);
            00fM.Id((View) aRunnableS35S0300000_30_I1.l2, 0.0f);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TitleBarHintManager@a8df.animateThoughtBubbleRowForExpanded$1");
        }
        02xm.LIZIZ("TitleBarHintManager@a8df.animateThoughtBubbleRowForExpanded$1");
    }

    public final void LIZ$0() {
        View view = (View) this.l0;
        if (view != null) {
            0T9b.LIZ((TextView) this.l1, view);
            ((ViewGroup.MarginLayoutParams) ((00DJ) this.l2)).bottomMargin = 0RuM.LIZ(32);
            00fM.g6((TextView) this.l1, (00DJ) this.l2);
        }
        00fM.O4(1.0f, (TextView) this.l1);
        00fM.oc(0.0f, (TextView) this.l1);
        00fM.Pc(0.0f, (TextView) this.l1);
        ObjectAnimator duration = ObjectAnimator.ofFloat((TextView) this.l1, (Property<TextView, Float>) View.SCALE_X, 0.0f, 1.2f).setDuration(280L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat((TextView) this.l1, (Property<TextView, Float>) View.SCALE_X, 1.2f, 1.0f).setDuration(120L);
        ObjectAnimator duration3 = ObjectAnimator.ofFloat((TextView) this.l1, (Property<TextView, Float>) View.SCALE_Y, 0.0f, 1.2f).setDuration(280L);
        ObjectAnimator duration4 = ObjectAnimator.ofFloat((TextView) this.l1, (Property<TextView, Float>) View.SCALE_Y, 1.2f, 1.0f).setDuration(120L);
        PathInterpolator pathInterpolator = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(duration);
        animatorSet.play(duration2).after(280L);
        animatorSet.play(duration3);
        animatorSet.play(duration4).after(280L);
        animatorSet.setInterpolator(pathInterpolator);
        ObjectAnimator duration5 = ObjectAnimator.ofFloat((TextView) this.l1, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(280L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(animatorSet);
        animatorSet2.play(duration5).after(2500L);
        animatorSet2.addListener(new ALAdapterS11S0200000_30_I1(animatorSet2, (TextView) this.l1, 0));
        animatorSet2.start();
    }

    public final void LIZ$1() {
        DataChannel dataChannel;
        if (((0Oic) this.l0).LIZ instanceof C2171017f0) {
            ((MatchBottomNoticeCard) this.l1).Ts(false);
            if (((MatchBottomNoticeCard) this.l1).jt() && (dataChannel = ((MatchBottomNoticeCard) this.l1).LLJJL) != null) {
                dataChannel.Pz1(BattleUserTop23GuideShowChannel.class, Boolean.FALSE);
            }
        }
        ((MatchBottomNoticeCard) this.l1).kt((View) this.l2);
        if (Intrinsics.LJI(((0Oic) this.l0).LIZ, C0M4B.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBannerHide bannerStatus=");
            sbLIZ.append(C2113617Pw.LIZIZ);
            06Q7.LIZIZ("MultiMatchStreakGuide", 02y4.LIZIZ(sbLIZ));
            if (C2113617Pw.LIZIZ == 2) {
                C2113617Pw.LIZIZ = 0;
            }
        }
    }

    public final void LIZ$10() {
        int width;
        int width2;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        GradientDrawable gradientDrawable;
        ViewGroup viewGroupLJLL;
        ViewGroup viewGroupLJLLILLLL;
        0SmZ r4 = (0SmZ) this.l0;
        C1769315wP c1769315wP = r4.LJ;
        C1769315wP c1769315wP2 = (C1769315wP) this.l1;
        if (c1769315wP != c1769315wP2) {
            c1769315wP2.LIZ(true);
            return;
        }
        0Sav r0 = r4.LIZIZ;
        View viewFindViewById = (r0 == null || (viewGroupLJLLILLLL = r0.LJLLILLLL()) == null) ? null : viewGroupLJLLILLLL.findViewById(2131401403);
        if (viewFindViewById != null) {
            int[] iArr = new int[2];
            viewFindViewById.getLocationOnScreen(iArr);
            width = iArr[0] + (viewFindViewById.getWidth() > 0 ? viewFindViewById.getWidth() : viewFindViewById.getMeasuredWidth());
        } else {
            width = 0;
        }
        0Sav r02 = r4.LIZIZ;
        if (r02 == null || (viewGroupLJLL = r02.LJLL()) == null) {
            width2 = 0;
            i = 0;
        } else {
            int[] iArr2 = new int[2];
            viewGroupLJLL.getLocationOnScreen(iArr2);
            i = iArr2[0];
            width2 = viewGroupLJLL.getWidth() > 0 ? viewGroupLJLL.getWidth() : viewGroupLJLL.getMeasuredWidth();
        }
        if (i > width) {
            width2 += i - width;
        }
        int iLIZIZ = (int) 050n.LIZIZ(8.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(97.0f);
        if (width2 - iLIZIZ >= iLIZIZ2) {
            width2 = iLIZIZ2;
        }
        int iLJIIIZ = 050n.LJIIIZ(2131298629);
        ((C1769315wP) this.l1).setElevation(4.0f);
        ((0SmZ) this.l0).LJFF.LIZJ(Boolean.TRUE);
        C1769315wP c1769315wP3 = (C1769315wP) this.l1;
        List<? extends View> listLLLIIL = ((0Sav) this.l2).LLLIIL();
        AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1((0SmZ) this.l0, (C1769315wP) this.l1, 98);
        AwS402S0200000_30_I1 awS402S0200000_30_I12 = new AwS402S0200000_30_I1((0SmZ) this.l0, (C1769315wP) this.l1, 99);
        AnimatorSet animatorSet = c1769315wP3.LLJJIJI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        c1769315wP3.LLJJIJI = null;
        ValueAnimator valueAnimator = c1769315wP3.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c1769315wP3.LLJJIJIIJIL = null;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c1769315wP3.LLJJIJIL;
        if (aRunnableS79S0100000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(c1769315wP3, aRunnableS79S0100000_30_I1);
        }
        c1769315wP3.LLJJIJIL = null;
        int iMin = Math.min(c1769315wP3.LLJL, width2);
        c1769315wP3.LLJLIL = c1769315wP3.LLJL > width2;
        c1769315wP3.LLJJJJJIL = false;
        c1769315wP3.LLJJJJLIIL = true;
        c1769315wP3.LLJJL = iMin;
        c1769315wP3.LLJJLIIIJLLLLLLLZ = iLJIIIZ;
        c1769315wP3.LLJJJ = listLLLIIL;
        c1769315wP3.LLJJJIL = awS402S0200000_30_I1;
        c1769315wP3.LLJJJJ = awS402S0200000_30_I12;
        030i r6 = c1769315wP3.LL;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r6.getLayoutParams();
        layoutParams.width = iMin;
        layoutParams.height = -1;
        layoutParams.gravity = 17;
        00fM.z6(r6, layoutParams);
        c1769315wP3.LL.setGravity(17);
        Drawable background = c1769315wP3.LL.getBackground();
        GradientDrawable gradientDrawable2 = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        if (gradientDrawable2 != null) {
            gradientDrawable2.setCornerRadius(c1769315wP3.LLJJLIIIJLLLLLLLZ / 2.0f);
        }
        ViewGroup.LayoutParams layoutParams2 = c1769315wP3.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            marginLayoutParams = new ViewGroup.MarginLayoutParams(iMin, iLJIIIZ);
        }
        marginLayoutParams.width = iMin;
        marginLayoutParams.height = iLJIIIZ;
        05CD.LIZJ(c1769315wP3);
        c1769315wP3.setLayoutParams(marginLayoutParams);
        Drawable background2 = c1769315wP3.getBackground();
        if ((background2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background2) != null) {
            gradientDrawable.setCornerRadius(c1769315wP3.LLJJLIIIJLLLLLLLZ / 2.0f);
        }
        05CD.LIZJ(c1769315wP3);
        c1769315wP3.setAlpha(0.0f);
        HandlerHook.viewPost(c1769315wP3, new ARunnableS79S0100000_30_I1(c1769315wP3, 256));
    }

    public final void LIZ$11() {
        if (!Intrinsics.LJI(((C2172217fC) this.l0).LJIIIZ, (C2172417fE) this.l1)) {
            06Q7.LJIIIZ("EnigmaConversion", "exposure skipped: session already cleared");
            return;
        }
        if (((Boolean) ((C2172217fC) this.l0).LJ.invoke()).booleanValue()) {
            06Q7.LJIIIZ("EnigmaConversion", "exposure skipped: enlarge");
            ((C2172217fC) this.l0).LIZ();
            return;
        }
        if (((Boolean) ((C2172217fC) this.l0).LIZLLL.invoke()).booleanValue()) {
            06Q7.LJIIIZ("EnigmaConversion", "exposure interrupted by capsule");
            return;
        }
        C2172217fC c2172217fC = (C2172217fC) this.l0;
        ConversionScenario conversionScenario = (ConversionScenario) this.l2;
        if (c2172217fC.LJIIJ) {
            return;
        }
        c2172217fC.LJIIJ = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2172817fI c2172817fI = c2172217fC.LIZ;
        FreqState freqStateLIZ = c2172217fC.LIZIZ.LIZ();
        c2172817fI.getClass();
        FreqState freqStateLIZIZ = C2172817fI.LIZIZ(c2172817fI, jCurrentTimeMillis, freqStateLIZ);
        List listLJLJLJ = 03SI.LJLJLJ(new ExposureRecord(conversionScenario, jCurrentTimeMillis), freqStateLIZIZ.exposures);
        LinkedHashMap linkedHashMap = new LinkedHashMap(freqStateLIZIZ.suppressUntilByRule);
        EnigmaBannerFreqConfig enigmaBannerFreqConfig = (EnigmaBannerFreqConfig) c2172817fI.LIZ.invoke();
        EnigmaBannerRuleConfig rolling = enigmaBannerFreqConfig.getRolling();
        FreqRule freqRule = FreqRule.ROLLING;
        C2172817fI.LIZ(jCurrentTimeMillis, listLJLJLJ, linkedHashMap, rolling, C2172917fJ.LIZ(freqRule, null), C2172817fI.LJ(C2172917fJ.LIZ(freqRule, null), linkedHashMap), AFwS214S0000000_30_I1.get$arr$(218));
        EnigmaBannerRuleConfig scenario = enigmaBannerFreqConfig.getScenario();
        FreqRule freqRule2 = FreqRule.SCENARIO;
        C2172817fI.LIZ(jCurrentTimeMillis, listLJLJLJ, linkedHashMap, scenario, C2172917fJ.LIZ(freqRule2, conversionScenario), C2172817fI.LJ(C2172917fJ.LIZ(freqRule2, conversionScenario), linkedHashMap), new AwS551S0100000_30_I1(conversionScenario, 534));
        EnigmaBannerRuleConfig shortTerm = enigmaBannerFreqConfig.getShortTerm();
        FreqRule freqRule3 = FreqRule.SHORT_TERM;
        C2172817fI.LIZ(jCurrentTimeMillis, listLJLJLJ, linkedHashMap, shortTerm, C2172917fJ.LIZ(freqRule3, null), C2172817fI.LJ(C2172917fJ.LIZ(freqRule3, null), linkedHashMap), AFwS214S0000000_30_I1.get$arr$(212));
        EnigmaBannerRuleConfig longTerm = enigmaBannerFreqConfig.getLongTerm();
        FreqRule freqRule4 = FreqRule.LONG_TERM;
        C2172817fI.LIZ(jCurrentTimeMillis, listLJLJLJ, linkedHashMap, longTerm, C2172917fJ.LIZ(freqRule4, null), C2172817fI.LJ(C2172917fJ.LIZ(freqRule4, null), linkedHashMap), AFwS214S0000000_30_I1.get$arr$(213));
        long j = freqStateLIZIZ.cacheCreatedAtMs;
        if (j > 0) {
            jCurrentTimeMillis = j;
        }
        if (!c2172217fC.LIZIZ.LIZIZ(new FreqState(listLJLJLJ, linkedHashMap, jCurrentTimeMillis))) {
            06Q7.LJIIL("EnigmaConversion", "Frequency write failed");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("freq exposure committed scenario=");
        sbLIZ.append(conversionScenario);
        06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$12() {
        Context context;
        RankListDialog rankListDialog = (RankListDialog) this.l0;
        if (((LiveDialogFragment) rankListDialog).isViewValid && rankListDialog.isAdded() && (context = ((RankListDialog) this.l0).getContext()) != null) {
            RankListDialog rankListDialog2 = (RankListDialog) this.l0;
            1LQH.LIZ(((LiveDialogFragment) rankListDialog2).dataChannel, context, (FragmentManager) this.l1, rankListDialog2.ZY().LIZLLL, true, (AwS520S0100000_30_I1) null, new AwS520S0100000_30_I1((C2234617pG) this.l2, 909), 32);
        }
    }

    public final void LIZ$13() {
        int iNY = ((RechargeDialogNew) this.l0).NY();
        C168Z c168z = (C168Z) ((RechargeDialogNew) this.l0).nZ().LLLLLLZ.getValue();
        if (0H7a.LJJIJLIJ(c168z != null ? Boolean.valueOf(c168z.LIZ) : null)) {
            int iLIZIZ = ((int) (((iNY * 1.0f) / ((int) 050n.LIZIZ(68.0f))) + 0.2f)) * 3;
            C0MEP c0mep = C0MEP.LIZ;
            List listLJIIJ = ((0PIn) this.l1).LJIIJ(((RechargeDialogNew) this.l0).nZ().PS());
            int size = listLJIIJ != null ? listLJIIJ.size() : 0;
            if (iLIZIZ > size) {
                iLIZIZ = size;
            }
            RechargeViewModel rechargeViewModelNZ = ((RechargeDialogNew) this.l0).nZ();
            RechargeDialogNew rechargeDialogNew = (RechargeDialogNew) this.l0;
            DataChannel dataChannel = rechargeDialogNew.LLJLLL;
            0JIy r1 = rechargeDialogNew.LLJLLIL;
            Map map = (r1 == null ? null : r1).LIZJ;
            0JIy r5 = r1 != null ? r1 : null;
            c0mep.getClass();
            C0MEP.LJJJJIZL(iLIZIZ, rechargeViewModelNZ, dataChannel, map, r5);
        }
        DataChannel dataChannel2 = ((RechargeDialogNew) this.l0).LLJLLL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(WalletRechargePanelRendered.class, new Pair(Boolean.TRUE, (0JC3) this.l2));
        }
    }

    public final void LIZ$2() {
        030i r1;
        LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2 = ((C17KR) this.l2).LL;
        LiveEventModule liveEventModule = (LiveEventModule) this.l0;
        if (liveEventModule == null) {
            liveNewAudienceEndFragmentV2.kZ();
        } else if (liveNewAudienceEndFragmentV2.LLLIIIL != null && liveNewAudienceEndFragmentV2.LLLIL != null && liveNewAudienceEndFragmentV2.LLLIILIL != null) {
            liveNewAudienceEndFragmentV2.pZ(liveEventModule.subscribed);
            030i r5 = liveNewAudienceEndFragmentV2.LLLIL;
            C2100917Kz c2100917Kz = liveNewAudienceEndFragmentV2.LLLIIIIL;
            long j = liveEventModule.startTime * 1000;
            c2100917Kz.getClass();
            r5.setText(C2100917Kz.LIZIZ(j));
            00fM.LJLLILLLL(0, liveNewAudienceEndFragmentV2.LLLIIIL);
            C17KU.LIZ(liveNewAudienceEndFragmentV2.getView());
            if (liveEventModule.LIZIZ() && LiveEventPeriodicAudienceSetting.enable() && (r1 = liveNewAudienceEndFragmentV2.LLLIILIL) != null) {
                r1.setText(050n.LJIJI(2131861389));
            }
        }
        ((C17KR) this.l2).LL.ZY((C2098517Kb) this.l1);
        ((C17KR) this.l2).LL.LLLIIIIL.LJII();
        ((C17KR) this.l2).LL.dZ();
    }

    public final void LIZ$3() {
        04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.ROOM, "watch_live_duration_per_1s", Long.valueOf((System.currentTimeMillis() - ((0SLn) this.l0).LIZIZ) / 1000), 0JK3.EPI.getGroupName(), false);
        ((LiveNotifyService) this.l1).LLJJIJIIJIL.removeCallbacksAndMessages((DataChannel) this.l2);
        00uH.LIZIZ(((LiveNotifyService) this.l1).LLJJIJIIJIL, this, (DataChannel) this.l2, 1000L);
    }

    public final void LIZ$4() {
        String str;
        User user;
        UserParam userParam;
        User user2;
        C0MEB c0meb = ((0Sxe) ((C17RY) this.l0)).LLJJIJI;
        C17OH c17oh = (C17OH) this.l1;
        if (c0meb != c17oh || c17oh.LJJIIJZLJL) {
            return;
        }
        DataChannel dataChannel = ((0SvP) this.l2).LJIIIZ;
        0SwN r3 = dataChannel != null ? (0SwN) dataChannel.fY(LiveExtendedScreenStatus.class) : null;
        if (LiveMinusOneScreenTipsEventOptSetting.INSTANCE.getValue()) {
            if (r3 != 0SwN.SHOW) {
                C17RY c17ry = (C17RY) this.l0;
                0SvP r5 = (0SvP) this.l2;
                C17OH c17oh2 = (C17OH) this.l1;
                c17ry.getClass();
                if (c17oh2.LJJIIJZLJL) {
                    return;
                }
                019e.LIZ(((RecyclerView.ViewHolder) c17ry).itemView, new ARunnableS35S0300000_30_I1(c17ry, c17oh2, r5, 13));
                return;
            }
        } else if (r3 == 0SwN.HIDE) {
            return;
        }
        ((C17OH) this.l1).LJJIIJZLJL = true;
        0SwE r6 = ((0SvP) this.l2).LIZJ();
        C2121217Su c2121217Su = r6 instanceof C2121217Su ? (C2121217Su) r6 : null;
        C17OH c17oh3 = (C17OH) this.l1;
        InteractionHubGoalMessage interactionHubGoalMessage = c17oh3.LJIL;
        if (interactionHubGoalMessage.hasNewGift) {
            if (c2121217Su != null && !C2121217Su.LJIJJ(interactionHubGoalMessage.frequencyControlKey) && (userParam = interactionHubGoalMessage.userParam) != null && (user2 = userParam.targetUserInfo) != null) {
                long id = user2.getId();
                if (id != 0) {
                    Text text = interactionHubGoalMessage.interactionTips;
                    c2121217Su.LJIJJLI(id, text != null ? text.key : null);
                }
            }
        } else if (c2121217Su != null) {
            String strLLJZ = c17oh3.LLJZ();
            if (strLLJZ.length() != 0 && !C2121217Su.LJIJJ(strLLJZ)) {
                HashMap<String, Integer> map = c2121217Su.LJIILLIIL;
                Integer num = map.get(strLLJZ);
                map.put(strLLJZ, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        C17RY c17ry2 = (C17RY) this.l0;
        0SvP r1 = (0SvP) this.l2;
        C17OH c17oh4 = (C17OH) this.l1;
        c17ry2.getClass();
        InteractionHubGoalMessage interactionHubGoalMessage2 = c17oh4.LJIL;
        long jLJZL = c17oh4.LJZL();
        long jLLJJIJIL = c17oh4.LLJJIJIL();
        String strLLIIII = c17oh4.LLIIII();
        String strLLL = c17oh4.LLL();
        ActionButton actionButton = interactionHubGoalMessage2.actionButton;
        int i = actionButton != null ? actionButton.buttonType : 0;
        DataChannel dataChannel2 = r1.LJIIIZ;
        boolean zLJI = Intrinsics.LJI(r3 != null ? r3.getFrom() : null, "view_insight");
        String str2 = LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled() ? "full_screen_feed" : "full_screen_top";
        0H0z r2 = 0H0y.LIZ("livesdk_companion_tool_tip_show");
        r2.LJJI(dataChannel2);
        r2.LJJIIZ(interactionHubGoalMessage2.cbUniqId.length() > 0 ? "realtime_agent" : "normal", "tip_type");
        r2.LJJIIZ(interactionHubGoalMessage2.strategyScene, "strategy_scene");
        r2.LJJIIZ(interactionHubGoalMessage2.cbUniqId, "unique_id");
        UserParam userParam2 = interactionHubGoalMessage2.userParam;
        r2.LJJIIZ(String.valueOf((userParam2 == null || (user = userParam2.targetUserInfo) == null) ? 0L : user.getId()), "tip_audience_id");
        r2.LJJIIZ(Long.valueOf(jLJZL), "anchor_id");
        r2.LJJIIZ(Long.valueOf(jLLJJIJIL), "room_id");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(strLLIIII, "log_id");
        r2.LJJIIZ(strLLL, "tip_id");
        r2.LJJIIZ("negative_screen", "page_name");
        ActionButton actionButton2 = interactionHubGoalMessage2.actionButton;
        String str3 = actionButton2 != null ? actionButton2.buttonSchema : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        r2.LJJIIZ(C2116917Rd.LIZ(str3) ? "1" : C2120117Sj.LJIIJJI(Integer.valueOf(i)), "action_type");
        r2.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "from_view_insight");
        r2.LJJIIZ(str2, "tip_show_place");
        r2.LJJIIZ(r3, "extended_screen_status");
        r2.LIZ();
        if (((C17RY) this.l0).LLJLILLLLZIIL.isShown()) {
            C2120117Sj.LJI((0SvP) this.l2, (C17OH) this.l1, false);
        }
        C17RY c17ry3 = (C17RY) this.l0;
        0SvP r62 = (0SvP) this.l2;
        C17OH c17oh5 = (C17OH) this.l1;
        c17ry3.getClass();
        InteractionHubGoalMessage interactionHubGoalMessage3 = c17oh5.LJIL;
        Text text2 = interactionHubGoalMessage3.interactionTips;
        if (text2 != null && (str = text2.key) != null) {
            str4 = str;
        }
        if (r3 != 0SwN.HIDE) {
            C2120117Sj.LJIIIZ(r62, interactionHubGoalMessage3, str4, true, "", r3);
        }
        C2121417Sw c2121417Sw = C2121417Sw.LIZ;
        final 0SvP r32 = (0SvP) this.l2;
        C17OH c17oh6 = (C17OH) this.l1;
        c2121417Sw.getClass();
        InterfaceC2120317Sl interfaceC2120317SlLIZLLL = C2121417Sw.LIZLLL(r32);
        if (interfaceC2120317SlLIZLLL != C2120517Sn.LIZ) {
            try {
                System.currentTimeMillis();
                C2121417Sw.LIZ(r32, c17oh6);
                new Object(r32) { // from class: X.17Sk
                    {
                        boolean z = r32.LIZJ() instanceof C2121217Su;
                    }
                };
                interfaceC2120317SlLIZLLL.LIZJ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZ$5() {
        FrameLayout frameLayout;
        int i;
        if (((03KK) this.l0).element % 2 == 0) {
            frameLayout = ((C17BX) this.l1).LLJJJIL;
            if (frameLayout != null) {
                i = 2130974179;
                frameLayout.setBackgroundResource(i);
            }
        } else {
            frameLayout = ((C17BX) this.l1).LLJJJIL;
            if (frameLayout != null) {
                i = 2130974180;
                frameLayout.setBackgroundResource(i);
            }
        }
        ((03KK) this.l0).element++;
        00fM.LJJZZI(300L, ((C17BX) this.l1).LLJJL, this);
        if (((03KK) this.l0).element > 3) {
            ((C17BX) this.l1).LLJJL.removeCallbacks(this);
            ((C17BX) this.l1).LLJJJJLIIL = true;
            ((EmoteModel) this.l2).shine = false;
        }
    }

    public final void LIZ$6() {
        FrameLayout frameLayout;
        int i;
        if (((03KK) this.l0).element % 2 == 0) {
            frameLayout = ((C17BY) this.l1).LLJJJIL;
            if (frameLayout != null) {
                i = 2130974179;
                frameLayout.setBackgroundResource(i);
            }
        } else {
            frameLayout = ((C17BY) this.l1).LLJJJIL;
            if (frameLayout != null) {
                i = 2130974180;
                frameLayout.setBackgroundResource(i);
            }
        }
        ((03KK) this.l0).element++;
        00fM.LJJZZI(300L, ((C17BY) this.l1).LLJJJJJIL, this);
        if (((03KK) this.l0).element > 3) {
            ((C17BY) this.l1).LLJJJJJIL.removeCallbacks(this);
            ((C17BY) this.l1).LLJJJJ = true;
            ((EmoteModel) this.l2).shine = false;
        }
    }

    public final void LIZ$7() {
        int width;
        final C2178917gH c2178917gH = (C2178917gH) this.l0;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c2178917gH.LLJL, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(133L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c2178917gH.LLJL, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(330L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        objectAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.17gL
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator, boolean z) {
                super.onAnimationEnd(animator, z);
                DataChannel dataChannel = c2178917gH.LLJJJIL;
                if (dataChannel != null) {
                    dataChannel.Ua3(BattleReMatchEvent.class);
                }
            }
        });
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c2178917gH.LLLF, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(333L);
        objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c2178917gH.LLLF, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setDuration(330L);
        objectAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) 050n.LIZIZ(40.0f), (int) 050n.LIZIZ(10.0f));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(c2178917gH, 68));
        valueAnimatorOfInt.setDuration(333L);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        int i = c2178917gH.LLJJIJI;
        HorizontalScrollView horizontalScrollView = c2178917gH.LLJLILLLLZIIL;
        if (i > (horizontalScrollView != null ? horizontalScrollView.getWidth() : 0) || (width = c2178917gH.LLJJIJI) == 0) {
            HorizontalScrollView horizontalScrollView2 = c2178917gH.LLJLILLLLZIIL;
            width = horizontalScrollView2 != null ? horizontalScrollView2.getWidth() : 0;
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, width);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS239S0100000_30_I1(c2178917gH, 69));
        valueAnimatorOfInt2.addListener(new AnimatorListenerAdapter() { // from class: X.17gI
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator, boolean z) {
                ViewGroup.LayoutParams layoutParams;
                super.onAnimationEnd(animator, z);
                C2178917gH c2178917gH2 = c2178917gH;
                int i2 = c2178917gH2.LLJJIJI;
                HorizontalScrollView horizontalScrollView3 = c2178917gH2.LLJLILLLLZIIL;
                if (i2 > (horizontalScrollView3 != null ? horizontalScrollView3.getWidth() : 0)) {
                    030i r0 = c2178917gH.LLLI;
                    if (r0 != null) {
                        layoutParams = r0.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = c2178917gH.LLJJIJI;
                        }
                    } else {
                        layoutParams = null;
                    }
                    030i r02 = c2178917gH.LLLI;
                    if (r02 != null) {
                        00fM.z6(r02, layoutParams);
                    }
                    C2178917gH c2178917gH3 = c2178917gH;
                    030i r2 = c2178917gH3.LLLI;
                    if (r2 != null) {
                        HandlerHook.viewPost(r2, new ARunnableS79S0100000_30_I1(c2178917gH3, 166));
                    }
                }
            }
        });
        valueAnimatorOfInt2.setDuration(1260L);
        valueAnimatorOfInt2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ConstraintLayout constraintLayout = c2178917gH.LLLF;
        Integer numValueOf = constraintLayout != null ? Integer.valueOf(constraintLayout.getWidth()) : null;
        ValueAnimator valueAnimatorLJIILL = C2178917gH.LJIILL(050n.LJJ() ? c2178917gH.LLLIIIL : c2178917gH.LLLII, numValueOf != null ? numValueOf.intValue() : (int) 050n.LIZIZ(375.0f));
        ValueAnimator valueAnimatorLJIILL2 = C2178917gH.LJIILL(050n.LJJ() ? c2178917gH.LLLIIL : c2178917gH.LLLIIII, numValueOf != null ? numValueOf.intValue() : (int) 050n.LIZIZ(375.0f));
        ValueAnimator valueAnimatorLJIILL3 = C2178917gH.LJIILL(050n.LJJ() ? c2178917gH.LLLIILIL : c2178917gH.LLLIIIIL, numValueOf != null ? numValueOf.intValue() : (int) 050n.LIZIZ(375.0f));
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(050n.LJJ() ? c2178917gH.LLLIIIL : c2178917gH.LLLII, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat5.setDuration(330L);
        objectAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(050n.LJJ() ? c2178917gH.LLLIIL : c2178917gH.LLLIIII, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat6.setDuration(330L);
        objectAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(050n.LJJ() ? c2178917gH.LLLIILIL : c2178917gH.LLLIIIIL, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat7.setDuration(330L);
        objectAnimatorOfFloat7.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0100000_30_I1(c2178917gH, 27));
        valueAnimatorOfFloat.setDuration(500L);
        AnimatorSet animatorSet = c2178917gH.LLJJJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        c2178917gH.LLJJJJJIL = null;
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(objectAnimatorOfFloat);
        animatorSet2.play(valueAnimatorOfInt);
        animatorSet2.play(objectAnimatorOfFloat3);
        animatorSet2.play(valueAnimatorLJIILL);
        animatorSet2.play(valueAnimatorLJIILL2).after(100L);
        animatorSet2.play(valueAnimatorLJIILL3).after(200L);
        animatorSet2.play(objectAnimatorOfFloat5).after(170L);
        animatorSet2.play(objectAnimatorOfFloat6).after(270L);
        animatorSet2.play(objectAnimatorOfFloat7).after(370L);
        animatorSet2.play(valueAnimatorOfInt2).after(100L);
        animatorSet2.play(objectAnimatorOfFloat4).after(6370L);
        animatorSet2.play(objectAnimatorOfFloat2).after(6370L);
        animatorSet2.play(valueAnimatorOfFloat);
        animatorSet2.start();
        animatorSet2.addListener(new ALAdapterS12S0100000_30_I1(c2178917gH, 34));
        c2178917gH.LLJJJJJIL = animatorSet2;
        ((C2178917gH) ((ALAdapterS11S0200000_30_I1) this.l1).l1).LJI((C2170617ew) this.l2);
    }

    public final void LIZ$8() {
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Marquee ONCE - ");
            Layout layout = ((TextView) this.l0).getLayout();
            sbLIZ.append(layout != null ? layout.getLineWidth(0) : 0.0f);
            sbLIZ.append(" - ");
            sbLIZ.append(((TextView) this.l0).getWidth());
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        }
        Layout layout2 = ((TextView) this.l0).getLayout();
        final int lineWidth = (int) ((layout2 != null ? layout2.getLineWidth(0) : 0.0f) - ((TextView) this.l0).getWidth());
        if (lineWidth <= 0) {
            InterfaceC2282217ww interfaceC2282217ww = (InterfaceC2282217ww) this.l2;
            if (interfaceC2282217ww != null) {
                interfaceC2282217ww.LIZ(0);
                return;
            }
            return;
        }
        ((AbstractC2278917wP) this.l1).LJJIIZ = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(((TextView) this.l0).getScrollX(), 050n.LJJ() ? ((AbstractC2278917wP) this.l1).LJIIZILJ.getScrollX() - lineWidth : ((AbstractC2278917wP) this.l1).LJIIZILJ.getScrollX() + lineWidth);
        final AbstractC2278917wP abstractC2278917wP = (AbstractC2278917wP) this.l1;
        TextView textView = (TextView) this.l0;
        final InterfaceC2282217ww interfaceC2282217ww2 = (InterfaceC2282217ww) this.l2;
        valueAnimatorOfInt.setDuration((long) (((lineWidth * 1.0f) / abstractC2278917wP.LIZIZ.LJII) * 1000));
        valueAnimatorOfInt.setStartDelay(abstractC2278917wP.LJJIJ);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(textView, 94));
        valueAnimatorOfInt.addListener(new C2280617wg() { // from class: X.17wu
            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                    06Q7.LIZIZ("Ranking Entrance Unification", "Marquee END");
                }
                AbstractC2278917wP abstractC2278917wP2 = abstractC2278917wP;
                03MN r0 = 03M1.LIZ;
                abstractC2278917wP2.LJJIIZI = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2281917wt(abstractC2278917wP, interfaceC2282217ww2, lineWidth, null), 3);
            }
        });
        valueAnimatorOfInt.start();
    }

    public final void LIZ$9() {
        AnimatorSet animatorSet = ((C1698415iq) this.l0).LLJJIJIL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            int width = ((C1698415iq) this.l0).getWidth();
            CharSequence text = ((C1698415iq) this.l0).LLJJIJI.getText();
            ((C1698415iq) this.l0).LLJJIJI.setText((CharSequence) this.l1);
            ((C1698415iq) this.l0).measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredWidth = ((C1698415iq) this.l0).getMeasuredWidth();
            ((C1698415iq) this.l0).LLJJIJI.setText(text);
            C1698415iq c1698415iq = (C1698415iq) this.l0;
            ViewGroup.LayoutParams layoutParams = c1698415iq.getLayoutParams();
            if (layoutParams != null) {
                C1698415iq c1698415iq2 = (C1698415iq) this.l0;
                layoutParams.width = width;
                layoutParams.height = c1698415iq2.getHeight();
            } else {
                layoutParams = null;
            }
            05CD.LIZJ(c1698415iq);
            c1698415iq.setLayoutParams(layoutParams);
            ((C1698415iq) this.l0).LLJJIJIIJIL.setText((CharSequence) this.l1);
            00fM.LLJJIJIL(((C1698415iq) this.l0).LLJJIJIIJIL, 0);
            00fM.Rd(((C1698415iq) this.l0).LLJJIJIIJIL, r0.getHeight() * (-1.0f));
            ((C1698415iq) this.l0).LLJJIJIIJIL.setTextColor(-1);
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(153, 255);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
            valueAnimatorOfInt.setDuration(500L);
            0svs r0 = (0svs) this.l2;
            0svs r3 = 0svs.HIGH;
            valueAnimatorOfInt.setStartDelay(r0 == r3 ? 250L : 0L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1((C1698415iq) this.l0, 154));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat.setDuration(600L);
            valueAnimatorOfFloat.setStartDelay(((0svs) this.l2) == r3 ? 800L : 750L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS19S0102000_30_I1((C1698415iq) this.l0, width, measuredWidth, 0));
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(255, 153);
            valueAnimatorOfInt2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
            valueAnimatorOfInt2.setDuration(1000L);
            valueAnimatorOfInt2.setStartDelay(((0svs) this.l2) == r3 ? 1500L : 1250L);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS239S0100000_30_I1((C1698415iq) this.l0, 155));
            valueAnimatorOfInt2.addListener(new AAListenerS245S0200000_30_I1((C1698415iq) this.l0, (CharSequence) this.l1, 11));
            ((C1698415iq) this.l0).LLJJIJIL = new AnimatorSet();
            AnimatorSet animatorSet2 = ((C1698415iq) this.l0).LLJJIJIL;
            if (animatorSet2 != null) {
                animatorSet2.playTogether(valueAnimatorOfInt, valueAnimatorOfFloat, valueAnimatorOfInt2);
            }
            AnimatorSet animatorSet3 = ((C1698415iq) this.l0).LLJJIJIL;
            if (animatorSet3 != null) {
                animatorSet3.start();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
