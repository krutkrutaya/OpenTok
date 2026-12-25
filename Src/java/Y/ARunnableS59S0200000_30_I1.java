package Y;

import X.00DY;
import X.00fM;
import X.019e;
import X.01de;
import X.02xm;
import X.02y4;
import X.02y9;
import X.030i;
import X.030z;
import X.032S;
import X.034Y;
import X.034a;
import X.0353;
import X.035T;
import X.038L;
import X.03CW;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04jJ;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.050n;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.06Q7;
import X.06z7;
import X.07eU;
import X.07es;
import X.07k3;
import X.08cb;
import X.08pR;
import X.09MF;
import X.0GAw;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0IWU;
import X.0Iu5;
import X.0IuC;
import X.0JC3;
import X.0JCo;
import X.0JTL;
import X.0Oic;
import X.0PaS;
import X.0RuM;
import X.0Rz0;
import X.0S3Z;
import X.0SBV;
import X.0SCI;
import X.0SJ7;
import X.0SWh;
import X.0SaX;
import X.0ScH;
import X.0SeC;
import X.0Sko;
import X.0SsS;
import X.0SvP;
import X.0SwN;
import X.0XXb;
import X.0ivM;
import X.0ivW;
import X.0oHG;
import X.0sKB;
import X.0tdm;
import X.0v9d;
import X.10Sx;
import X.10Y5;
import X.1JCn;
import X.1JR7;
import X.1JX6;
import X.1Juz;
import X.1K2O;
import X.1K2V;
import X.AbstractC1670515Xx;
import X.AbstractC48630NtH;
import X.AnonymousClass1779;
import X.C0M4A;
import X.C15SV;
import X.C15Y1;
import X.C15dU;
import X.C15dW;
import X.C15eS;
import X.C15eV;
import X.C15i7;
import X.C15iA;
import X.C15kY;
import X.C15kZ;
import X.C15m2;
import X.C160B;
import X.C1660915Uf;
import X.C1661015Ug;
import X.C1670915Yb;
import X.C16EI;
import X.C16EK;
import X.C16U3;
import X.C1702615kg;
import X.C1702715kh;
import X.C1736115r3;
import X.C176G;
import X.C176H;
import X.C1782115yT;
import X.C17BC;
import X.C17G5;
import X.C17KR;
import X.C17KS;
import X.C17OS;
import X.C17OV;
import X.C17U7;
import X.C17WA;
import X.C180H;
import X.C1844816Km;
import X.C1851616Nc;
import X.C1851816Ne;
import X.C1883116Zf;
import X.C1883216Zg;
import X.C1885016Zy;
import X.C1892416bA;
import X.C1893916bP;
import X.C2027016ws;
import X.C20603175j;
import X.C2075917Bj;
import X.C2092717Hv;
import X.C2092917Hx;
import X.C2093017Hy;
import X.C2093117Hz;
import X.C2098517Kb;
import X.C2100517Kv;
import X.C2100617Kw;
import X.C2100917Kz;
import X.C2121017Ss;
import X.C2121117St;
import X.C2128717Vr;
import X.C2173917fT;
import X.C2178917gH;
import X.C2182717gt;
import X.C2211317lV;
import X.C2228217oE;
import X.C2254517sT;
import X.C2254617sU;
import X.EnumC1667215Wq;
import X.InterfaceC84570YyP;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.text.SpannableString;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.match.business.event.BattleBonusContainerChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.publicscreen.impl.widget.LandscapePublicScreenWidget;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.event.WalletRechargePanelRendered;
import com.bytedance.android.livesdk.GiftDialogSizeChanged;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragment;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.IGiftAnchorPanelCenterAbility;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.top.IGiftAnchorPanelTopAbility;
import com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen.StarCommentExtendWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventPeriodicAudienceSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewRechargeLatencyTrackingEnabledSetting;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanPrivilegeContentAssem;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdkapi.depend.model.live.ProfileCardLabel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubUpdowngradePackageFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.ss.android.ugc.mediabox.arch.viewmodel.SimArchLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS59S0200000_30_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS59S0200000_30_I1(1JCn r2, BattleComboInfo battleComboInfo, GiftGalleryBadgeInfo giftGalleryBadgeInfo, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = battleComboInfo;
    }

    public ARunnableS59S0200000_30_I1(ViewGroup viewGroup, int i) {
        this.$t = i;
        this.l0 = C2092717Hv.LLJZ;
        this.l1 = viewGroup;
    }

    public ARunnableS59S0200000_30_I1(RechargeDialogNew rechargeDialogNew, int i) {
        this.$t = i;
        this.l0 = rechargeDialogNew;
        this.l1 = null;
    }

    public ARunnableS59S0200000_30_I1(ProfileCardLabel profileCardLabel, int i) {
        this.$t = i;
        this.l0 = null;
        this.l1 = profileCardLabel;
    }

    public ARunnableS59S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SubPackageMultiMonthFragment@134a.initView$10$1");
        try {
            ((SubPackageMultiMonthFragment) aRunnableS59S0200000_30_I1.l0).LY((C1883116Zf) aRunnableS59S0200000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubPackageMultiMonthFragment@134a.initView$10$1");
        }
        02xm.LIZIZ("SubPackageMultiMonthFragment@134a.initView$10$1");
    }

    public static final void run$1(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SubUpdowngradePackageFragment@c670.initView$4$3$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubUpdowngradePackageFragment@c670.initView$4$3$1");
        }
        02xm.LIZIZ("SubUpdowngradePackageFragment@c670.initView$4$3$1");
    }

    public static final void run$10(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListFragment@6ae0.onViewCreated$2$1$2");
        try {
            aRunnableS59S0200000_30_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListFragment@6ae0.onViewCreated$2$1$2");
        }
        02xm.LIZIZ("RankListFragment@6ae0.onViewCreated$2$1$2");
    }

    public static final void run$11(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragment@1f00.inflateShareUserView$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.inflateShareUserView$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.inflateShareUserView$1");
    }

    public static final void run$12(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.inflateShareUserView$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.inflateShareUserView$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.inflateShareUserView$1");
    }

    public static final void run$13(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragment@1f00.loadLiveEventInfo$1$resumeWith$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.loadLiveEventInfo$1$resumeWith$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.loadLiveEventInfo$1$resumeWith$1");
    }

    public static final void run$14(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$2");
        try {
            ((C17KR) aRunnableS59S0200000_30_I1.l1).LL.kZ();
            ((C17KR) aRunnableS59S0200000_30_I1.l1).LL.ZY((C2098517Kb) aRunnableS59S0200000_30_I1.l0);
            ((C17KR) aRunnableS59S0200000_30_I1.l1).LL.dZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$2");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$2");
    }

    public static final void run$15(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        PopupWindow popupWindow;
        02xm.LIZ("EmojiRecommendBubbleView@e064.dismiss$2");
        try {
            0oHG r2 = (0oHG) aRunnableS59S0200000_30_I1.l0;
            if (r2.LIZJ == ((LinearLayout) aRunnableS59S0200000_30_I1.l1) && (popupWindow = r2.LIZIZ) != null && popupWindow.isShowing()) {
                0oHG r3 = (0oHG) aRunnableS59S0200000_30_I1.l0;
                LinearLayout linearLayout = (LinearLayout) aRunnableS59S0200000_30_I1.l1;
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(r3, 190);
                r3.getClass();
                0oHG.LIZIZ(linearLayout, awS520S0100000_30_I1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmojiRecommendBubbleView@e064.dismiss$2");
        }
        02xm.LIZIZ("EmojiRecommendBubbleView@e064.dismiss$2");
    }

    public static final void run$16(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("NewTopRightBannerWidget@7df5.requestExpand$instance$1$1");
        try {
            AbstractC48630NtH abstractC48630NtH = ((NewTopRightBannerWidget) aRunnableS59S0200000_30_I1.l0).LLJJJJJIL;
            if (abstractC48630NtH != null) {
                05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(106.0f)));
                05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f)));
                abstractC48630NtH.LJ((C2211317lV) aRunnableS59S0200000_30_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewTopRightBannerWidget@7df5.requestExpand$instance$1$1");
        }
        02xm.LIZIZ("NewTopRightBannerWidget@7df5.requestExpand$instance$1$1");
    }

    public static final void run$17(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAnchorPanelGiftPageCenterAssem@5f3d.scrollToPosition$1$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAnchorPanelGiftPageCenterAssem@5f3d.scrollToPosition$1$1");
        }
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterAssem@5f3d.scrollToPosition$1$1");
    }

    public static final void run$18(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SwitchColorPanel@c481.scheduleOverlayEdgeFadeUpdate$$inlined$doOnPreDraw$1");
        try {
            C1660915Uf c1660915Uf = (C1660915Uf) aRunnableS59S0200000_30_I1.l1;
            c1660915Uf.LLJJJJLIIL = null;
            c1660915Uf.Q();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchColorPanel@c481.scheduleOverlayEdgeFadeUpdate$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SwitchColorPanel@c481.scheduleOverlayEdgeFadeUpdate$$inlined$doOnPreDraw$1");
    }

    public static final void run$19(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PackageListAssem@843a.updatePackagesVisibility$$inlined$doOnPreDraw$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PackageListAssem@843a.updatePackagesVisibility$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PackageListAssem@843a.updatePackagesVisibility$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$1$1");
        try {
            if (((C1851816Ne) aRunnableS59S0200000_30_I1.l0).LJFF.compareAndSet(0, 1)) {
                ((C1851816Ne) aRunnableS59S0200000_30_I1.l0).LIZJ.LIZ((C1851616Nc) aRunnableS59S0200000_30_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$1$1");
        }
        02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$1$1");
    }

    public static final void run$20(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectNotifyManager@cba7.performQueueDecision$observer$1$onAllInvisible$2");
        try {
            0S3Z.LL.Lx((DataChannel) aRunnableS59S0200000_30_I1.l0, (C1736115r3) aRunnableS59S0200000_30_I1.l1);
            0SWh r1 = 0SWh.LIZ;
            DataChannel dataChannel = (DataChannel) aRunnableS59S0200000_30_I1.l0;
            r1.getClass();
            0SWh.LJJ(dataChannel);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectNotifyManager@cba7.performQueueDecision$observer$1$onAllInvisible$2");
        }
        02xm.LIZIZ("EffectNotifyManager@cba7.performQueueDecision$observer$1$onAllInvisible$2");
    }

    public static final void run$21(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("VerticalGiftBarAdapter$VerticalGiftBarViewHolder@6c9c.bindAnimToGiftItem$3$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerticalGiftBarAdapter$VerticalGiftBarViewHolder@6c9c.bindAnimToGiftItem$3$1");
        }
        02xm.LIZIZ("VerticalGiftBarAdapter$VerticalGiftBarViewHolder@6c9c.bindAnimToGiftItem$3$1");
    }

    public static final void run$22(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapePublicScreenWidget@9703.applyLandPublicChatStyleIfNeeded$3$2");
        try {
            LandscapePublicScreenWidget landscapePublicScreenWidget = (LandscapePublicScreenWidget) aRunnableS59S0200000_30_I1.l0;
            0SsS r0 = (0SsS) aRunnableS59S0200000_30_I1.l1;
            landscapePublicScreenWidget.getClass();
            LandscapePublicScreenWidget.x0(r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapePublicScreenWidget@9703.applyLandPublicChatStyleIfNeeded$3$2");
        }
        02xm.LIZIZ("LandscapePublicScreenWidget@9703.applyLandPublicChatStyleIfNeeded$3$2");
    }

    public static final void run$23(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarBroadcastEffectBehavior@9419.scheduleFocusStatusRemoval$1");
        try {
            0ivM r2 = (0ivM) aRunnableS59S0200000_30_I1.l0;
            if (r2.LLJZ == ((0ivW) aRunnableS59S0200000_30_I1.l1)) {
                r2.LLJZ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarBroadcastEffectBehavior@9419.scheduleFocusStatusRemoval$1");
        }
        02xm.LIZIZ("ToolbarBroadcastEffectBehavior@9419.scheduleFocusStatusRemoval$1");
    }

    public static final void run$24(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.handlePendingScrollToRank$1$handled$3$1");
        try {
            if (((CreatorRankingSubPageFragment) aRunnableS59S0200000_30_I1.l0).NY((C2254517sT) aRunnableS59S0200000_30_I1.l1)) {
                CreatorRankingPageViewModel creatorRankingPageViewModelMY = ((CreatorRankingSubPageFragment) aRunnableS59S0200000_30_I1.l0).MY();
                C2254517sT c2254517sT = (C2254517sT) aRunnableS59S0200000_30_I1.l1;
                creatorRankingPageViewModelMY.onEvent(new C2254617sU(c2254517sT.LIZ, c2254517sT.LIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.handlePendingScrollToRank$1$handled$3$1");
        }
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.handlePendingScrollToRank$1$handled$3$1");
    }

    public static final void run$25(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CommonPinViewHolder@c66b.reapplyOptCommonContent$1");
        try {
            C17U7 c17u7 = (C17U7) aRunnableS59S0200000_30_I1.l0;
            c17u7.J6(10Y5.LIZ(c17u7.LLL, (CharSequence) aRunnableS59S0200000_30_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonPinViewHolder@c66b.reapplyOptCommonContent$1");
        }
        02xm.LIZIZ("CommonPinViewHolder@c66b.reapplyOptCommonContent$1");
    }

    public static final void run$26(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ExtendedScreenSubviewViewHolder@a50f.scheduleLegacyShowReports$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExtendedScreenSubviewViewHolder@a50f.scheduleLegacyShowReports$1");
        }
        02xm.LIZIZ("ExtendedScreenSubviewViewHolder@a50f.scheduleLegacyShowReports$1");
    }

    public static final void run$27(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeGuideStrategy@fd91.tryShow$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeGuideStrategy@fd91.tryShow$1");
        }
        02xm.LIZIZ("LandscapeGuideStrategy@fd91.tryShow$1");
    }

    public static final void run$28(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PackageListAssem@843a.notifyPackageStyleChanged$1$1$invoke$$inlined$doOnPreDraw$1");
        try {
            PackageListAssem packageListAssem = (PackageListAssem) aRunnableS59S0200000_30_I1.l1;
            PackageListAssemKt.LIZIZ(packageListAssem, packageListAssem.pt());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PackageListAssem@843a.notifyPackageStyleChanged$1$1$invoke$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PackageListAssem@843a.notifyPackageStyleChanged$1$1$invoke$$inlined$doOnPreDraw$1");
    }

    public static final void run$29(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SubviewTagBinder@8156.runInlineFixedShowReportWhenPresented$1");
        try {
            ((C2121017Ss) aRunnableS59S0200000_30_I1.l0).LJIJ((Function0) aRunnableS59S0200000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubviewTagBinder@8156.runInlineFixedShowReportWhenPresented$1");
        }
        02xm.LIZIZ("SubviewTagBinder@8156.runInlineFixedShowReportWhenPresented$1");
    }

    public static final void run$3(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$2$1");
        try {
            if (((C1851816Ne) aRunnableS59S0200000_30_I1.l0).LJFF.compareAndSet(0, 1)) {
                ((C1851816Ne) aRunnableS59S0200000_30_I1.l0).LIZJ.LIZ((C1851616Nc) aRunnableS59S0200000_30_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$2$1");
        }
        02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$2$1");
    }

    public static final void run$30(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ExchangeCoinsForLiveMethod@101a.goExchangeToCoins$1$onExchangeFail$2");
        try {
            C16EI c16ei = (C16EI) aRunnableS59S0200000_30_I1.l0;
            CompletionBlock completionBlock = (CompletionBlock) aRunnableS59S0200000_30_I1.l1;
            int i = C16EI.LLJJIJIL;
            c16ei.getClass();
            C16EK c16ekLIZJ = 0GAw.LIZJ(C16EK.class, (String) null);
            c16ekLIZJ.setOrderID("");
            c16ekLIZJ.setResult("0");
            completionBlock.onSuccess(c16ekLIZJ, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExchangeCoinsForLiveMethod@101a.goExchangeToCoins$1$onExchangeFail$2");
        }
        02xm.LIZIZ("ExchangeCoinsForLiveMethod@101a.goExchangeToCoins$1$onExchangeFail$2");
    }

    public static final void run$31(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        try {
            ((030i) aRunnableS59S0200000_30_I1.l0).setMaxWidth(04BV.LIZLLL(((C2075917Bj) aRunnableS59S0200000_30_I1.l1).getContext()) - (0RuM.LIZ(26) * 2));
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$32(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        SubEmojiInputDialogFragment subEmojiInputDialogFragment = (SubEmojiInputDialogFragment) aRunnableS59S0200000_30_I1.l0;
        0PaS r1 = (0PaS) aRunnableS59S0200000_30_I1.l1;
        subEmojiInputDialogFragment.getClass();
        02xm.LIZ("SubEmojiInputDialogFragment@7df7.openKeyboard$1L");
        if (r1 == 0PaS.Keyboard) {
            KeyBoardUtil.LIZLLL(subEmojiInputDialogFragment.getContext(), subEmojiInputDialogFragment.LLLIIII);
        } else {
            subEmojiInputDialogFragment.SY();
        }
        02xm.LIZIZ("SubEmojiInputDialogFragment@7df7.openKeyboard$1L");
    }

    public static final void run$33(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowInfoTag$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowInfoTag$1");
        }
        02xm.LIZIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowInfoTag$1");
    }

    public static final void run$34(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBottomNoticeCard@8c49.handleVirtualTicketOnboarding$runnable$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBottomNoticeCard@8c49.handleVirtualTicketOnboarding$runnable$1");
        }
        02xm.LIZIZ("MatchBottomNoticeCard@8c49.handleVirtualTicketOnboarding$runnable$1");
    }

    public static final void run$35(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCoachFeedbackImeController@8f06.reveal$1");
        try {
            if (((View) aRunnableS59S0200000_30_I1.l0).isAttachedToWindow()) {
                ((C17G5) aRunnableS59S0200000_30_I1.l1).LIZIZ();
                ((C17G5) aRunnableS59S0200000_30_I1.l1).LIZ((View) aRunnableS59S0200000_30_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCoachFeedbackImeController@8f06.reveal$1");
        }
        02xm.LIZIZ("AiCoachFeedbackImeController@8f06.reveal$1");
    }

    public static final void run$36(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCoachSheetFragment@f9f8.showLightInvite$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCoachSheetFragment@f9f8.showLightInvite$1");
        }
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.showLightInvite$1");
    }

    public static final void run$37(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCoachSheetFragment@f9f8.followTranscriptBottom$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCoachSheetFragment@f9f8.followTranscriptBottom$1");
        }
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.followTranscriptBottom$1");
    }

    public static final void run$38(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarBlockMessageBehavior@bcdf.onLoad$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarBlockMessageBehavior@bcdf.onLoad$1");
        }
        02xm.LIZIZ("ToolbarBlockMessageBehavior@bcdf.onLoad$1");
    }

    public static final void run$39(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAnchorPanelAssem@7db7.notifyPanelTotalHeightChange$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAnchorPanelAssem@7db7.notifyPanelTotalHeightChange$1");
        }
        02xm.LIZIZ("GiftAnchorPanelAssem@7db7.notifyPanelTotalHeightChange$1");
    }

    public static final void run$4(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CatchBeansMVPAndRematchComponent@6dae.showDrawRematchButton$2");
        try {
            ((C2182717gt) aRunnableS59S0200000_30_I1.l0).LJIIIIZZ("showDrawRematchButton, postDelayed");
            035T r0 = ((C2182717gt) aRunnableS59S0200000_30_I1.l0).LLJJLIIIJLLLLLLLZ;
            if ((r0 == null || r0.getVisibility() != 0) && !((C2182717gt) aRunnableS59S0200000_30_I1.l0).LJIILJJIL(((07k3) aRunnableS59S0200000_30_I1.l1).element, true)) {
                ((C2182717gt) aRunnableS59S0200000_30_I1.l0).LJIILIIL(((07k3) aRunnableS59S0200000_30_I1.l1).element);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CatchBeansMVPAndRematchComponent@6dae.showDrawRematchButton$2");
        }
        02xm.LIZIZ("CatchBeansMVPAndRematchComponent@6dae.showDrawRematchButton$2");
    }

    public static final void run$40(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBonusTaskContainer@a606.sendBonusContainerChangeEvent$1");
        try {
            DataChannel dataChannel = ((1Juz) aRunnableS59S0200000_30_I1.l0).LLLI;
            if (dataChannel != null) {
                dataChannel.L90(BattleBonusContainerChangeEvent.class, Integer.valueOf(((View) aRunnableS59S0200000_30_I1.l1).getMeasuredWidth()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBonusTaskContainer@a606.sendBonusContainerChangeEvent$1");
        }
        02xm.LIZIZ("MatchBonusTaskContainer@a606.sendBonusContainerChangeEvent$1");
    }

    public static final void run$41(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ColorListAdapter@cc63.onItemSelected$1");
        try {
            ((C1661015Ug) aRunnableS59S0200000_30_I1.l0).LLJZIJLIL((List) aRunnableS59S0200000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColorListAdapter@cc63.onItemSelected$1");
        }
        02xm.LIZIZ("ColorListAdapter@cc63.onItemSelected$1");
    }

    public static final void run$42(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ColorListAdapter@cc63.setData$2");
        try {
            ((C1661015Ug) aRunnableS59S0200000_30_I1.l0).LLJZIJLIL((List) aRunnableS59S0200000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColorListAdapter@cc63.setData$2");
        }
        02xm.LIZIZ("ColorListAdapter@cc63.setData$2");
    }

    public static final void run$43(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("UserLevelPanel@7018.loadWebpResource$1$1$onStop$1");
        try {
            C1670915Yb c1670915Yb = (C1670915Yb) aRunnableS59S0200000_30_I1.l0;
            if (c1670915Yb.LLLLIIIILLL == ((0SeC) aRunnableS59S0200000_30_I1.l1)) {
                c1670915Yb.U();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelPanel@7018.loadWebpResource$1$1$onStop$1");
        }
        02xm.LIZIZ("UserLevelPanel@7018.loadWebpResource$1$1$onStop$1");
    }

    public static final void run$44(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.selectThisItem$1$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.selectThisItem$1$1");
        }
        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.selectThisItem$1$1");
    }

    public static final void run$45(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$3$1");
        try {
            ImageModel imageModel = (ImageModel) aRunnableS59S0200000_30_I1.l0;
            if (imageModel != null) {
                0353 r1 = (0353) aRunnableS59S0200000_30_I1.l1;
                00fM.d5(r1, 1.0f);
                00fM.zc(r1, 1.0f);
                00fM.Zc(r1, 1.0f);
                00fM.sd(r1, 0.0f);
                C15dW.LIZ(imageModel, r1);
                r1.invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$3$1");
        }
        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$3$1");
    }

    public static final void run$46(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CatchBeansMvpContainerLayout@27a5.showMvp$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CatchBeansMvpContainerLayout@27a5.showMvp$1");
        }
        02xm.LIZIZ("CatchBeansMvpContainerLayout@27a5.showMvp$1");
    }

    public static final void run$47(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("StarCommentExtendWidget@eaa4.initDisplayed$3$1$1");
        try {
            C2128717Vr c2128717Vr = ((StarCommentExtendWidget) aRunnableS59S0200000_30_I1.l0).LLJJIJI;
            if (c2128717Vr != null) {
                c2128717Vr.smoothScrollToPosition(((C17WA) aRunnableS59S0200000_30_I1.l1).getItemCount() - 1);
            }
            StarCommentExtendWidget starCommentExtendWidget = (StarCommentExtendWidget) aRunnableS59S0200000_30_I1.l0;
            034Y r3 = starCommentExtendWidget.LLJJIJI;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS79S0100000_30_I1(starCommentExtendWidget, 194), 100L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StarCommentExtendWidget@eaa4.initDisplayed$3$1$1");
        }
        02xm.LIZIZ("StarCommentExtendWidget@eaa4.initDisplayed$3$1$1");
    }

    public static final void run$48(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveShareDialog@b477.applyLandShareExpNavigationBarGuard$2");
        try {
            LiveShareDialog liveShareDialog = (LiveShareDialog) aRunnableS59S0200000_30_I1.l0;
            if (liveShareDialog.LLJJJ == ((View) aRunnableS59S0200000_30_I1.l1)) {
                View view = (View) aRunnableS59S0200000_30_I1.l1;
                LiveShareDialog.LY(view, liveShareDialog.NY(view, null));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveShareDialog@b477.applyLandShareExpNavigationBarGuard$2");
        }
        02xm.LIZIZ("LiveShareDialog@b477.applyLandShareExpNavigationBarGuard$2");
    }

    public static final void run$49(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveEndCardWidget@8614.inflateShareUserView$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$22();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEndCardWidget@8614.inflateShareUserView$1");
        }
        02xm.LIZIZ("LiveEndCardWidget@8614.inflateShareUserView$1");
    }

    public static final void run$5(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("TakeTheStageMvpContainerLayout@1dc0.showMvp$2");
        try {
            aRunnableS59S0200000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakeTheStageMvpContainerLayout@1dc0.showMvp$2");
        }
        02xm.LIZIZ("TakeTheStageMvpContainerLayout@1dc0.showMvp$2");
    }

    public static final void run$50(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.inflateEventContainer$2$onClick$1$resumeWith$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$23();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.inflateEventContainer$2$onClick$1$resumeWith$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.inflateEventContainer$2$onClick$1$resumeWith$1");
    }

    public static final void run$51(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveEndCardWidget@8614.postApplyPendingStoreProduct$1");
        try {
            LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) aRunnableS59S0200000_30_I1.l0;
            if (liveEndCardWidget.LLJLLL == ((Runnable) aRunnableS59S0200000_30_I1.l1)) {
                liveEndCardWidget.N();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEndCardWidget@8614.postApplyPendingStoreProduct$1");
        }
        02xm.LIZIZ("LiveEndCardWidget@8614.postApplyPendingStoreProduct$1");
    }

    public static final void run$52(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragment@1f00.inflateEventContainer$2$onClick$1$resumeWith$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$24();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.inflateEventContainer$2$onClick$1$resumeWith$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragment@1f00.inflateEventContainer$2$onClick$1$resumeWith$1");
    }

    public static final void run$53(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LabelManager@dea2.updateLabelData$2");
        try {
            Function1 function1 = (Function1) aRunnableS59S0200000_30_I1.l0;
            if (function1 != null) {
                function1.invoke((ProfileCardLabel) aRunnableS59S0200000_30_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LabelManager@dea2.updateLabelData$2");
        }
        02xm.LIZIZ("LabelManager@dea2.updateLabelData$2");
    }

    public static final void run$54(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        Fragment fragmentLIZ;
        02xm.LIZ("MatchItemComponent@1990.loadMatchItemAssem$2");
        try {
            MatchBaseWidget matchBaseWidget = (MatchBaseWidget) aRunnableS59S0200000_30_I1.l0;
            0IWU r0 = ((Widget) matchBaseWidget).widgetCallback;
            if ((r0 != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView())) != null) {
                04o0.LIZ(fragmentLIZ, false, (04qa) null, new AwS371S0200000_30_I1(fragmentLIZ, (1JR7) aRunnableS59S0200000_30_I1.l1, 93), 3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchItemComponent@1990.loadMatchItemAssem$2");
        }
        02xm.LIZIZ("MatchItemComponent@1990.loadMatchItemAssem$2");
    }

    public static final void run$55(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        MutableLiveData<AnonymousClass1779<C176G>> mutableLiveData;
        AnonymousClass1779 anonymousClass1779;
        02xm.LIZ("LiveProfileSheet@8f19.showLocalUserLoading$$inlined$doOnPreDraw$1");
        try {
            C176H<?> c176h = ((LiveProfileSheet) aRunnableS59S0200000_30_I1.l1).LLLLIIIILLL;
            if (c176h != null && (mutableLiveData = c176h.LIZLLL) != null && (anonymousClass1779 = (AnonymousClass1779) mutableLiveData.getValue()) != null && anonymousClass1779.LIZ == 5) {
                LiveProfileSheet liveProfileSheet = (LiveProfileSheet) aRunnableS59S0200000_30_I1.l1;
                034a r2 = liveProfileSheet.LLLLLLLZIL;
                if (r2 != null) {
                    FrameLayout frameLayout = liveProfileSheet.LLLLL;
                    int height = frameLayout != null ? frameLayout.getHeight() : 0;
                    05CD.LIZJ(r2);
                    r2.setTranslationY(height / 2.0f);
                }
                0H7a.LLI(((LiveProfileSheet) aRunnableS59S0200000_30_I1.l1).LLLLLLLZIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveProfileSheet@8f19.showLocalUserLoading$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LiveProfileSheet@8f19.showLocalUserLoading$$inlined$doOnPreDraw$1");
    }

    public static final void run$56(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelPredictWillOpenHandler@5016.dispatchPredictResult$1");
        try {
            ((C15eS) aRunnableS59S0200000_30_I1.l0).LIZJ((C15eV) aRunnableS59S0200000_30_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelPredictWillOpenHandler@5016.dispatchPredictResult$1");
        }
        02xm.LIZIZ("GiftPanelPredictWillOpenHandler@5016.dispatchPredictResult$1");
    }

    public static final void run$57(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        ((SimArchLiveData) aRunnableS59S0200000_30_I1.l0).lambda$postValue$0(aRunnableS59S0200000_30_I1.l1);
    }

    public static final void run$58(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaConversionBannerLayout@2591.onAttachedToWindow$$inlined$doOnPreDraw$1");
        try {
            C2173917fT c2173917fT = (C2173917fT) aRunnableS59S0200000_30_I1.l1;
            if (!c2173917fT.LLJJJIL) {
                c2173917fT.LLJJJIL = true;
                View view = c2173917fT.LLJJIJIL;
                view.setPivotX(view.getLayoutDirection() == 1 ? c2173917fT.LLJJIJIL.getWidth() : 0.0f);
                00fM.qc(c2173917fT.LLJJIJIL, 0.0f);
                00fM.g5(c2173917fT.LLJJIJI, 0.0f);
                c2173917fT.LIZLLL(1.0f, 1200L);
                c2173917fT.LIZJ(1.0f, 200L);
                HandlerHook.viewPostDelay(c2173917fT, c2173917fT.LLJJJJ, 5000L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaConversionBannerLayout@2591.onAttachedToWindow$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("EnigmaConversionBannerLayout@2591.onAttachedToWindow$$inlined$doOnPreDraw$1");
    }

    public static final void run$59(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SuperFanPrivilegeContentAssem@f84f.bindPrivileges$$inlined$doOnPreDraw$1");
        try {
            ((SuperFanPrivilegeContentAssem) aRunnableS59S0200000_30_I1.l1).Us();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SuperFanPrivilegeContentAssem@f84f.bindPrivileges$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SuperFanPrivilegeContentAssem@f84f.bindPrivileges$$inlined$doOnPreDraw$1");
    }

    public static final void run$6(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BattleNewMvpContainerLayout@9816.showMvp$3");
        try {
            aRunnableS59S0200000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BattleNewMvpContainerLayout@9816.showMvp$3");
        }
        02xm.LIZIZ("BattleNewMvpContainerLayout@9816.showMvp$3");
    }

    public static final void run$60(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimatableCombineBadgeHolder@54a.start$1$onNewResult$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS59S0200000_30_I1.l0;
            if (bitmap != null && !bitmap.isRecycled()) {
                C17BC c17bc = (C17BC) aRunnableS59S0200000_30_I1.l1;
                c17bc.LJIIIZ = (Bitmap) aRunnableS59S0200000_30_I1.l0;
                c17bc.LJIILL = true;
                c17bc.LJIIL = false;
                c17bc.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$1$onNewResult$1");
        }
        02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$1$onNewResult$1");
    }

    public static final void run$61(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimatableCombineBadgeHolder@54a.start$3$onNewResult$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS59S0200000_30_I1.l0;
            if (bitmap != null && !bitmap.isRecycled()) {
                C17BC c17bc = (C17BC) aRunnableS59S0200000_30_I1.l1;
                c17bc.LJIIJ = (Bitmap) aRunnableS59S0200000_30_I1.l0;
                c17bc.LJIILLIIL = true;
                c17bc.LJIILIIL = false;
                c17bc.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$3$onNewResult$1");
        }
        02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$3$onNewResult$1");
    }

    public static final void run$62(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimatableCombineBadgeHolder@54a.start$5$onNewResult$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS59S0200000_30_I1.l0;
            if (bitmap != null && !bitmap.isRecycled()) {
                C17BC c17bc = (C17BC) aRunnableS59S0200000_30_I1.l1;
                c17bc.LJIIJJI = (Bitmap) aRunnableS59S0200000_30_I1.l0;
                c17bc.LJIILJJIL = false;
                c17bc.LJIIZILJ = true;
                c17bc.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$5$onNewResult$1");
        }
        02xm.LIZIZ("AnimatableCombineBadgeHolder@54a.start$5$onNewResult$1");
    }

    public static final void run$63(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        DataChannel dataChannel;
        02xm.LIZ("RechargeDialogNew@383d.logProductLoadErrorTracking$1");
        try {
            if (LiveWalletNewRechargeLatencyTrackingEnabledSetting.INSTANCE.getValue() && (dataChannel = ((RechargeDialogNew) aRunnableS59S0200000_30_I1.l0).LLJLLL) != null) {
                dataChannel.Pz1(WalletRechargePanelRendered.class, new Pair(Boolean.FALSE, (0JC3) aRunnableS59S0200000_30_I1.l1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RechargeDialogNew@383d.logProductLoadErrorTracking$1");
        }
        02xm.LIZIZ("RechargeDialogNew@383d.logProductLoadErrorTracking$1");
    }

    public static final void run$64(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftComboRippleView@dddd.startRippleLayerAnimation$1$onAnimationStop$1");
        try {
            0SBV r1 = (0SBV) aRunnableS59S0200000_30_I1.l0;
            038L r0 = (038L) aRunnableS59S0200000_30_I1.l1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, r0);
            r1.removeView(r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftComboRippleView@dddd.startRippleLayerAnimation$1$onAnimationStop$1");
        }
        02xm.LIZIZ("GiftComboRippleView@dddd.startRippleLayerAnimation$1$onAnimationStop$1");
    }

    public static final void run$7(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionToLinkerAnimationView@6327.tryFireAnimation$1");
        try {
            aRunnableS59S0200000_30_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionToLinkerAnimationView@6327.tryFireAnimation$1");
        }
        02xm.LIZIZ("GiftExpressionToLinkerAnimationView@6327.tryFireAnimation$1");
    }

    public static final void run$8(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CoHostWindowView@cc83.scheduleWinStreak$1");
        try {
            if (1JX6.LIZIZ(((1JCn) aRunnableS59S0200000_30_I1.l0).LLLFF) == 0SCI.MATCH_START) {
                06Q7.LJIIIZ("CoHostWindowView", "Only update when still matching");
                ((1JCn) aRunnableS59S0200000_30_I1.l0).J1((BattleComboInfo) aRunnableS59S0200000_30_I1.l1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoHostWindowView@cc83.scheduleWinStreak$1");
        }
        02xm.LIZIZ("CoHostWindowView@cc83.scheduleWinStreak$1");
    }

    public static final void run$9(ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListFragment@6ae0.onVisibleChange$1$4");
        try {
            aRunnableS59S0200000_30_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListFragment@6ae0.onVisibleChange$1$4");
        }
        02xm.LIZIZ("RankListFragment@6ae0.onVisibleChange$1$4");
    }

    public final void LIZ$0() {
        LiveData<PGCSubscriptionProductDetailWithTemplateInfo> liveData;
        if (((C1883216Zg) this.l0).LJ) {
            TextView textView = ((SubUpdowngradePackageFragment) this.l1).LLLF;
            if (textView != null) {
                C1885016Zy.LIZIZ(textView);
            }
            TextView textView2 = ((SubUpdowngradePackageFragment) this.l1).LLLF;
            if (textView2 != null) {
                textView2.setText(((C1883216Zg) this.l0).LIZLLL);
            }
        } else {
            TextView textView3 = ((SubUpdowngradePackageFragment) this.l1).LLLF;
            if (textView3 != null) {
                C1885016Zy.LIZ(textView3);
            }
        }
        UpDowngradePackageViewModel upDowngradePackageViewModel = ((SubUpdowngradePackageFragment) this.l1).LLJJIJI;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (upDowngradePackageViewModel == null || (liveData = upDowngradePackageViewModel.LLJJJJJIL) == null) ? null : (PGCSubscriptionProductDetailWithTemplateInfo) liveData.getValue();
        boolean zLJIIIZ = pGCSubscriptionProductDetailWithTemplateInfo != null ? C1892416bA.LJIIIZ(pGCSubscriptionProductDetailWithTemplateInfo) : false;
        String strLJFF = C1892416bA.LJFF(pGCSubscriptionProductDetailWithTemplateInfo);
        C1883216Zg c1883216Zg = (C1883216Zg) this.l0;
        if (!c1883216Zg.LIZIZ) {
            TextView textView4 = ((SubUpdowngradePackageFragment) this.l1).LLLFFI;
            if (textView4 != null) {
                C1885016Zy.LIZ(textView4);
            }
            TextView textView5 = ((SubUpdowngradePackageFragment) this.l1).LLLFZ;
            if (textView5 != null) {
                C1885016Zy.LIZ(textView5);
            }
        } else if (zLJIIIZ) {
            TextView textView6 = ((SubUpdowngradePackageFragment) this.l1).LLLFFI;
            if (textView6 != null) {
                textView6.setText(C1893916bP.LJI(2131831613, strLJFF));
            }
            TextView textView7 = ((SubUpdowngradePackageFragment) this.l1).LLLFZ;
            if (textView7 != null) {
                int i = ((C1883216Zg) this.l0).LJFF;
                textView7.setText(C1893916bP.LJ(2131755585, i, Integer.valueOf(i)));
            }
            TextView textView8 = ((SubUpdowngradePackageFragment) this.l1).LLLFFI;
            if (textView8 != null) {
                C1885016Zy.LIZIZ(textView8);
            }
            TextView textView9 = ((SubUpdowngradePackageFragment) this.l1).LLLFZ;
            if (textView9 != null) {
                C1885016Zy.LIZIZ(textView9);
            }
        } else {
            TextView textView10 = ((SubUpdowngradePackageFragment) this.l1).LLLFFI;
            if (textView10 != null) {
                int i2 = c1883216Zg.LJFF;
                textView10.setText(C1893916bP.LJ(2131755585, i2, Integer.valueOf(i2)));
            }
            TextView textView11 = ((SubUpdowngradePackageFragment) this.l1).LLLFFI;
            if (textView11 != null) {
                C1885016Zy.LIZIZ(textView11);
            }
            TextView textView12 = ((SubUpdowngradePackageFragment) this.l1).LLLFZ;
            if (textView12 != null) {
                C1885016Zy.LIZ(textView12);
            }
        }
        C1883216Zg c1883216Zg2 = (C1883216Zg) this.l0;
        if (!c1883216Zg2.LIZJ) {
            TextView textView13 = ((SubUpdowngradePackageFragment) this.l1).LLLFF;
            if (textView13 != null) {
                C1885016Zy.LIZ(textView13);
                return;
            }
            return;
        }
        TextView textView14 = ((SubUpdowngradePackageFragment) this.l1).LLLFF;
        if (textView14 != null) {
            int i3 = c1883216Zg2.LJFF;
            textView14.setText(i3 == 1 ? C1893916bP.LJFF(2131842621) : C1893916bP.LJ(2131755583, i3, Integer.valueOf(i3)));
        }
    }

    public final void LIZ$1() {
        C15kZ c15kZ = (C15kZ) this.l0;
        C15kY c15kY = (C15kY) this.l1;
        float width = Intrinsics.LJI(c15kY.LLJJIJIL, Boolean.TRUE) ? 0.0f : c15kZ.getWidth();
        float height = c15kZ.getHeight();
        AnimatorSet animatorSetLIZLLL = C15kY.LIZLLL(width, height, c15kZ, c15kZ, 1.0f, 1.1785715f);
        animatorSetLIZLLL.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
        animatorSetLIZLLL.addListener(new ALAdapterS11S0200000_30_I1(c15kY, c15kZ, 2));
        AnimatorSet animatorSetLIZLLL2 = C15kY.LIZLLL(width, height, c15kZ, c15kZ, 1.1785715f, 1.0f);
        animatorSetLIZLLL2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c15kZ.findViewById(2131383213), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(340L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        AnimatorSet animatorSet = c15kY.LLJJJ;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = c15kY.LLJJJ;
            if (animatorSet2 != null) {
                animatorSet2.removeAllListeners();
            }
            AnimatorSet animatorSet3 = c15kY.LLJJJ;
            if (animatorSet3 != null) {
                animatorSet3.end();
            }
        }
        AnimatorSet animatorSet4 = new AnimatorSet();
        c15kY.LLJJJ = animatorSet4;
        animatorSet4.play(animatorSetLIZLLL).after(2660L);
        animatorSet4.play(animatorSetLIZLLL2).after(8160L);
        animatorSet4.play(objectAnimatorOfFloat).after(2660L);
        animatorSet4.addListener(new AAListenerS1S0200002_30_I1(c15kY, c15kZ, width, height, 0));
        animatorSet4.start();
    }

    public final void LIZ$10() {
        C160B c160b;
        PackageListAssem packageListAssem = (PackageListAssem) this.l1;
        packageListAssem.getActualLifecycleOwner();
        if (!packageListAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || ((PackageListAssem) this.l1).pt()) {
            return;
        }
        PackageListViewModel packageListViewModelNt = ((PackageListAssem) this.l1).Xs();
        packageListViewModelNt.LLJL = true;
        C1782115yT c1782115yT = packageListViewModelNt.LLJJLIIIJLLLLLLLZ;
        if (c1782115yT != null && (c160b = c1782115yT.LJI) != null) {
            c160b.LIZ.compareAndSet(-1L, SystemClock.uptimeMillis());
        }
        PackageListAssemKt.LIZIZ((PackageListAssem) this.l1, false);
    }

    public final void LIZ$11() {
        AnimatorSet animatorSet;
        C15i7 c15i7 = (C15i7) this.l0;
        View view = c15i7.LLJJIJIL;
        boolean z = C15iA.LLJLL;
        boolean z2 = C15iA.LLJLLIL;
        AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(96);
        if (view == null) {
            animatorSet = null;
        } else {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, -view.getWidth(), 0.0f);
            objectAnimatorOfFloat.setDuration(3000L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new ALAdapterS4S0100000_19_I1(view, 13));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(150L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(150L);
            objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(150L);
            objectAnimatorOfFloat4.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat5.setDuration(150L);
            objectAnimatorOfFloat5.setInterpolator(08cb.LIZLLL());
            animatorSet = new AnimatorSet();
            if (z2) {
                if (z) {
                    animatorSet.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat, objectAnimatorOfFloat5);
                } else {
                    animatorSet.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                }
            } else if (z) {
                animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat5);
            }
            animatorSet.addListener(new ALAdapterS2S0110000_30_I1(aFwS160S0000000_30_I1, 5));
            animatorSet.start();
        }
        c15i7.LLJJJIL = animatorSet;
        if (C15iA.LLJLL) {
            ((C15i7) this.l0).LLJJJJ = 0tdm.LIZLLL(0L, 4L, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIJ(new C180H((C15i7) this.l0, 4)).LJL(new AfS139S0100000_30_I1((GiftPickWithScore) this.l1, (C15i7) this.l0, 66));
            03CW r1 = ((C15i7) this.l0).LLJJJJ;
            if (r1 != null) {
                C15iA.LLL.LIZ(r1);
            }
        }
        C15iA.LLJLILLLLZIIL = false;
        C15iA.LLJLL = false;
        C15iA.LLJLLIL = false;
    }

    public final void LIZ$12() {
        DataChannel dataChannel = ((0SvP) this.l0).LJIIIZ;
        if ((dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null) != 0SwN.SHOW) {
            C2121117St c2121117St = (C2121117St) this.l1;
            0SvP r3 = (0SvP) this.l0;
            if (((ArrayList) c2121117St.LJIILIIL).isEmpty()) {
                return;
            }
            019e.LIZ(c2121117St.LIZ, new ARunnableS59S0200000_30_I1(r3, c2121117St, 26));
            return;
        }
        List listLLIIL = 03SI.LLIIL(((C2121117St) this.l1).LJIILIIL);
        ((ArrayList) ((C2121117St) this.l1).LJIILIIL).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.17Hy, android.view.View, java.lang.Object] */
    public final void LIZ$13() {
        C2092917Hx c2092917Hx = ((C2093117Hz) this.l0).LIZ;
        ViewGroup viewGroup = (ViewGroup) this.l1;
        c2092917Hx.getClass();
        if (viewGroup != 0 && viewGroup.getContext() != null) {
            ?? c2093017Hy = new C2093017Hy(viewGroup.getContext(), c2092917Hx.LIZ);
            c2093017Hy.setRepeatCount(2);
            viewGroup.addView((View) c2093017Hy, -1, -1);
            01de r2 = c2093017Hy.LLJJIJI;
            if (r2 != null) {
                r2.addAnimatorListener(new ALAdapterS12S0100000_30_I1(c2093017Hy, 13));
                r2.playAnimation();
            }
            05CD.LIZJ((Object) c2093017Hy);
            c2093017Hy.setAlpha(0.0f);
            c2093017Hy.animate().alpha(1.0f).setDuration(300L);
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("request_page", 0Rz0.LIZJ().LIZLLL()), new Pair("strength", "high"), new Pair("type", "fullscreen")});
            0H0z r0 = 0H0y.LIZ("draw_guide_show");
            r0.LJJIJIL(mapLJIIJJI);
            r0.LJJIFFI();
            r0.LIZ();
        }
        0HDk.z6.LJFF(Boolean.FALSE);
    }

    public final void LIZ$14() {
        ObjectAnimator objectAnimatorOfFloat;
        1K2O r0 = (1K2O) this.l0;
        1K2V r4 = (1K2V) this.l1;
        r0.getClass();
        TextView textViewB3 = r4.B3(true);
        if (textViewB3 != null) {
            0H7a.LLI(textViewB3);
        }
        ViewGroup viewGroupLLJILLL = r4.LLJILLL(true);
        if (viewGroupLLJILLL != null) {
            0H7a.LLI(viewGroupLLJILLL);
        }
        ViewGroup viewGroupLLZLLLL = r4.LLZLLLL();
        if (viewGroupLLZLLLL != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            if (r4.LLJILLL(true) != null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroupLLZLLLL, (Property<ViewGroup, Float>) View.TRANSLATION_Y, -r0.getHeight());
            } else {
                objectAnimatorOfFloat = null;
            }
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
            }
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setDuration(300L);
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4.LLJILLL(true), (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
            objectAnimatorOfFloat2.setDuration(300L);
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.start();
        }
    }

    public final void LIZ$15() {
        Fragment fragmentLJI;
        MatchBottomNoticeCard matchBottomNoticeCard = (MatchBottomNoticeCard) this.l0;
        matchBottomNoticeCard.LLL = null;
        if (matchBottomNoticeCard.LLLF || (fragmentLJI = 04tK.LJI(matchBottomNoticeCard)) == null || fragmentLJI.getFragmentManager() == null) {
            return;
        }
        try {
            MatchBottomNoticeCard matchBottomNoticeCard2 = (MatchBottomNoticeCard) this.l0;
            final int i = ((C16U3) this.l1).LIZIZ;
            matchBottomNoticeCard2.Dt(new 0Oic(new C0M4A(i) { // from class: X.17f4
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C2171417f4) && this.LIZ == ((C2171417f4) obj).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BottomTypeVirtualTicketOnboarding(leftIconRes=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, new SpannableString(((C16U3) this.l1).LIZ), ((MatchBottomNoticeCard) this.l0).jt(), (ImageModel) null, (C1844816Km) null, (String) null, 240), null);
        } catch (0v9d unused) {
            06Q7.LJIIL("MatchBottomNoticeCard", "virtual ticket onboarding skipped: access viewModel after fragment destroyed");
        }
    }

    public final void LIZ$16() {
        AiCoachSheetFragment aiCoachSheetFragment = (AiCoachSheetFragment) this.l0;
        aiCoachSheetFragment.LLLZ = false;
        if (aiCoachSheetFragment.LLLLZLLLI) {
            View view = aiCoachSheetFragment.LLLLZLL;
            View view2 = (View) this.l1;
            if (view == view2 && view2.isAttachedToWindow()) {
                07eU r0 = ((AiCoachSheetFragment) this.l0).LLLLZLLIL;
                if (r0 == null || !r0.LJIIIZ()) {
                    07eU r4 = new 07eU((View) this.l1);
                    r4.LJI(2131886964);
                    r4.LIZ.LIZIZ = 4;
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774357;
                    r1.LJ = 2131103785;
                    r4.LJIILIIL(r1);
                    r4.LJIIJ(2131857979);
                    r4.LIZ.LIZLLL = 0;
                    r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(44)));
                    r4.LJ(5000L);
                    r4.LIZ(false);
                    View view3 = (View) this.l1;
                    07es r3 = r4.LIZ;
                    r3.LJIIIZ = view3;
                    r3.LJIIIIZZ = new ACListenerS109S0100000_30_I1((AiCoachSheetFragment) this.l0, 179);
                    r4.LJIIL();
                    0H0z r12 = 0H0y.LIZ("livesdk_ai_guide_feedback_pop_up_show");
                    C20603175j.LJ(r12, null);
                    r12.LIZ();
                    ((AiCoachSheetFragment) this.l0).LLLLZLLIL = r4;
                }
            }
        }
    }

    public final void LIZ$17() {
        AiCoachSheetFragment aiCoachSheetFragment = (AiCoachSheetFragment) this.l0;
        if (!aiCoachSheetFragment.LLLLLLLZIL) {
            aiCoachSheetFragment.LLLLLLZ = false;
            return;
        }
        int iComputeVerticalScrollRange = (((RecyclerView) this.l1).computeVerticalScrollRange() - ((RecyclerView) this.l1).computeVerticalScrollOffset()) - ((RecyclerView) this.l1).computeVerticalScrollExtent();
        if (iComputeVerticalScrollRange > 0) {
            ((RecyclerView) this.l1).scrollBy(0, iComputeVerticalScrollRange);
        }
        AiCoachSheetFragment aiCoachSheetFragment2 = (AiCoachSheetFragment) this.l0;
        aiCoachSheetFragment2.LLLLLLZ = false;
        aiCoachSheetFragment2.RZ(((RecyclerView) this.l1).getVisibility() == 0);
    }

    public final void LIZ$18() {
        Boolean bool;
        0ScH r1 = ((C2027016ws) this.l0).LLJJIJI;
        View viewFindViewById = r1 != null ? r1.findViewById(2131398028) : null;
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundResource(0);
        }
        DataChannel dataChannel = (DataChannel) this.l1;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(0SJ7.class)) != null && bool.booleanValue()) {
            C2027016ws c2027016ws = (C2027016ws) this.l0;
            0ScH r2 = c2027016ws.LLJJIJI;
            c2027016ws.getClass();
            if (r2 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
                marginLayoutParams.height = (int) 050n.LIZIZ(36.0f);
                marginLayoutParams.width = (int) 050n.LIZIZ(44.0f);
                marginLayoutParams.setMarginStart(0);
                marginLayoutParams.setMarginEnd(0);
                r2.setLayoutParams(marginLayoutParams);
            }
        }
        LiveIconView liveIconView = ((C2027016ws) this.l0).LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setBackground(new ColorDrawable(0));
        }
    }

    public final void LIZ$19() {
        DataChannel dataChannel;
        View view = (View) this.l0;
        if (view == null || view.getParent() == null) {
            return;
        }
        IGiftAnchorPanelCenterAbility iGiftAnchorPanelCenterAbility = (IGiftAnchorPanelCenterAbility) 04nN.LIZ(04nN.LJIIL((GiftAnchorPanelAssem) this.l1), IGiftAnchorPanelCenterAbility.class, (String) null);
        int iO70 = iGiftAnchorPanelCenterAbility != null ? iGiftAnchorPanelCenterAbility.O70() : 0;
        IGiftAnchorPanelTopAbility iGiftAnchorPanelTopAbility = (IGiftAnchorPanelTopAbility) 04nN.LIZ(04nN.LJIIL((GiftAnchorPanelAssem) this.l1), IGiftAnchorPanelTopAbility.class, (String) null);
        int iZn0 = iO70 + (iGiftAnchorPanelTopAbility != null ? iGiftAnchorPanelTopAbility.Zn0() : 0);
        C15m2 c15m2 = (C15m2) ((GiftAnchorPanelAssem) this.l1).LL.getValue();
        if (c15m2 == null || (dataChannel = c15m2.LLJJIJI) == null) {
            return;
        }
        dataChannel.L90(GiftDialogSizeChanged.class, new 0sKB(iZn0));
    }

    public final void LIZ$2() {
        030z r9 = (030z) this.l0;
        if (r9 != null) {
            C2178917gH c2178917gH = (C2178917gH) this.l1;
            c2178917gH.getClass();
            06Q7.LIZIZ("NewMvpContainer", "showMvpAnimation");
            float width = Intrinsics.LJI(c2178917gH.LLJJJ, Boolean.TRUE) ? 0.0f : r9.getWidth();
            float height = r9.getHeight();
            LinearLayout linearLayout = c2178917gH.LLLJ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            AnimatorSet animatorSetLJIILJJIL = C2178917gH.LJIILJJIL(width, height, r9, r9, 1.0f, 1.1785715f);
            animatorSetLJIILJJIL.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
            animatorSetLJIILJJIL.addListener(new ALAdapterS11S0200000_30_I1(c2178917gH, r9, 14));
            AnimatorSet animatorSetLJIILJJIL2 = C2178917gH.LJIILJJIL(width, height, r9, r9, 1.1785715f, 1.0f);
            animatorSetLJIILJJIL2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r9.findViewById(2131383213), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(340L);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
            AnimatorSet animatorSet = c2178917gH.LLJJJJ;
            if (animatorSet != null && animatorSet.isRunning()) {
                AnimatorSet animatorSet2 = c2178917gH.LLJJJJ;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                }
                AnimatorSet animatorSet3 = c2178917gH.LLJJJJ;
                if (animatorSet3 != null) {
                    animatorSet3.end();
                }
                c2178917gH.LLJJJJ = null;
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            c2178917gH.LLJJJJ = animatorSet4;
            animatorSet4.play(animatorSetLJIILJJIL).after(2660L);
            animatorSet4.play(animatorSetLJIILJJIL2).after(8160L);
            animatorSet4.play(objectAnimatorOfFloat).after(2660L);
            animatorSet4.addListener(new AAListenerS1S0200002_30_I1(c2178917gH, r9, width, height, 1));
            animatorSet4.start();
        }
    }

    public final void LIZ$20() {
        AbstractC1670515Xx abstractC1670515Xx;
        C15Y1 c15y1;
        C15Y1 c15y12 = ((AbstractC1670515Xx) this.l0).LLLJL;
        if (!Intrinsics.LJI(c15y12 != null ? Boolean.valueOf(c15y12.LJJIJ((C15SV) this.l1, EnumC1667215Wq.MINUTE_GAME)) : null, Boolean.TRUE) || (c15y1 = (abstractC1670515Xx = (AbstractC1670515Xx) this.l0).LLLJL) == null) {
            return;
        }
        c15y1.LJIIJ(EnumC1667215Wq.MINUTE_GAME, abstractC1670515Xx.getBindingAdapterPosition(), ((C15SV) this.l1).LJFF(), (C15SV) this.l1);
    }

    public final void LIZ$21() {
        C1702615kg c1702615kg = (C1702615kg) this.l0;
        C1702715kh c1702715kh = (C1702715kh) this.l1;
        c1702615kg.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMvpAnimation, mvpAvatarView = ");
        sbLIZ.append(c1702715kh);
        06Q7.LIZIZ("CatchBeansMvpContainerLayout", 02y4.LIZIZ(sbLIZ));
        float width = Intrinsics.LJI(c1702615kg.LLJJIJIIJIL, Boolean.TRUE) ? 0.0f : c1702715kh.getWidth();
        float height = c1702715kh.getHeight();
        AnimatorSet animatorSetLIZLLL = C1702615kg.LIZLLL(width, height, c1702715kh, c1702715kh, 1.0f, 1.1785715f);
        animatorSetLIZLLL.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
        animatorSetLIZLLL.addListener(new ALAdapterS11S0200000_30_I1(c1702615kg, c1702715kh, 19));
        AnimatorSet animatorSetLIZLLL2 = C1702615kg.LIZLLL(width, height, c1702715kh, c1702715kh, 1.1785715f, 1.0f);
        animatorSetLIZLLL2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.3f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1702715kh.findViewById(2131383213), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(340L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        AnimatorSet animatorSet = c1702615kg.LLJJIJIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = c1702615kg.LLJJIJIL;
            if (animatorSet2 != null) {
                animatorSet2.removeAllListeners();
            }
            AnimatorSet animatorSet3 = c1702615kg.LLJJIJIL;
            if (animatorSet3 != null) {
                animatorSet3.end();
            }
        }
        AnimatorSet animatorSet4 = new AnimatorSet();
        c1702615kg.LLJJIJIL = animatorSet4;
        animatorSet4.play(animatorSetLIZLLL).after(2660L);
        animatorSet4.play(animatorSetLIZLLL2).after(8160L);
        animatorSet4.play(objectAnimatorOfFloat).after(2660L);
        animatorSet4.addListener(new AAListenerS1S0200002_30_I1(c1702615kg, c1702715kh, width, height, 2));
        animatorSet4.start();
    }

    public final void LIZ$22() {
        View viewFindViewById;
        ConstraintLayout constraintLayout = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        if (constraintLayout != null) {
            viewFindViewById = constraintLayout.findViewById(2131392268);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS89S0200000_30_I1((LiveEndCardWidget) this.l0, (User) this.l1, 75), viewFindViewById);
            }
        } else {
            viewFindViewById = null;
        }
        ConstraintLayout constraintLayout2 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        View viewFindViewById2 = constraintLayout2 != null ? constraintLayout2.findViewById(2131392266) : null;
        ConstraintLayout constraintLayout3 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        TextView textView = constraintLayout3 != null ? (TextView) constraintLayout3.findViewById(2131392269) : null;
        if (((User) this.l1).getAvatarThumb() != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(((User) this.l1).getAvatarThumb().getUrls());
            urls.LJIIIZ = 2130975411;
            urls.LJJ(viewFindViewById2);
        }
        if (textView != null) {
            textView.setText(0Sko.LIZ((User) this.l1));
        }
        IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
        ConstraintLayout constraintLayout4 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        Context context = constraintLayout4 != null ? constraintLayout4.getContext() : null;
        final LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) this.l0;
        final User user = (User) this.l1;
        View shareRelationButton = iHostShareLIZJ.getShareRelationButton(context, new InterfaceC84570YyP() { // from class: X.17Ho
            @Override // X.InterfaceC84570YyP
            public final void LIZ(boolean z, boolean z2) {
                if (z2) {
                    liveEndCardWidget.LLLJ = true;
                    return;
                }
                if (z) {
                    long id = user.getId();
                    DataChannel dataChannel = ((LiveWidget) liveEndCardWidget).dataChannel;
                    C175C.LIZ("live_reflow_sharer_banner", "live_end", id, dataChannel != null ? (ShareFromInfo) dataChannel.fY(0S4C.class) : null);
                } else {
                    long id2 = user.getId();
                    DataChannel dataChannel2 = ((LiveWidget) liveEndCardWidget).dataChannel;
                    C175C.LIZIZ("live_reflow_sharer_banner", "live_end", id2, dataChannel2 != null ? (ShareFromInfo) dataChannel2.fY(0S4C.class) : null);
                }
            }
        });
        ConstraintLayout constraintLayout5 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        if (constraintLayout5 != null) {
            constraintLayout5.addView(shareRelationButton);
        }
        ConstraintLayout constraintLayout6 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        if (constraintLayout6 != null && viewFindViewById != null && shareRelationButton != null) {
            00DY r4 = new 00DY();
            r4.LJII(constraintLayout6);
            r4.LJIIIIZZ(viewFindViewById.getId(), 7, shareRelationButton.getId(), 6);
            r4.LIZIZ(constraintLayout6);
        }
        ConstraintLayout constraintLayout7 = ((LiveEndCardWidget) this.l0).LLJJIJIIJIL;
        if (constraintLayout7 != null) {
            00fM.LJZ(0, constraintLayout7);
        }
        04jJ.LIZJ(IHostShare.class).postFollowRecommendEvent("share_link", "live_reflow_sharer_banner", "show");
    }

    public final void LIZ$23() {
        if (!((Boolean) this.l0).booleanValue()) {
            if (((C2100517Kv) this.l1).LL) {
                10Sx.LJFF(2131855433);
                return;
            }
            return;
        }
        LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2 = (LiveNewAudienceEndFragmentV2) ((C2100517Kv) this.l1).LLJJIJI.l0;
        LiveEventModule liveEventModule = liveNewAudienceEndFragmentV2.LLLIIIIL.LLJJIJI;
        if (liveEventModule != null) {
            liveNewAudienceEndFragmentV2.pZ(liveEventModule.subscribed);
        }
        C2100517Kv c2100517Kv = (C2100517Kv) this.l1;
        if (c2100517Kv.LL) {
            ((LiveNewAudienceEndFragmentV2) c2100517Kv.LLJJIJI.l0).LLLIIIIL.LJIIJ();
        }
    }

    public final void LIZ$24() {
        if (!((Boolean) this.l0).booleanValue()) {
            if (((C2100617Kw) this.l1).LL) {
                10Sx.LJFF(2131855433);
                return;
            }
            return;
        }
        LiveNewAudienceEndFragment liveNewAudienceEndFragment = (LiveNewAudienceEndFragment) ((C2100617Kw) this.l1).LLJJIJI.l0;
        LiveEventModule liveEventModule = liveNewAudienceEndFragment.LLLLLILLIL.LLJJIJI;
        if (liveEventModule != null) {
            liveNewAudienceEndFragment.kZ(liveEventModule.subscribed);
        }
        C2100617Kw c2100617Kw = (C2100617Kw) this.l1;
        if (c2100617Kw.LL) {
            ((LiveNewAudienceEndFragment) c2100617Kw.LLJJIJI.l0).LLLLLILLIL.LJIIJ();
        }
    }

    public final void LIZ$3() {
        C17OS c17os = (C17OS) this.l0;
        C17OV c17ov = ((0XXb) this.l1).LIZ;
        c17os.getClass();
        String strLJ = C17OS.LJ(c17ov);
        0XXb r12 = (0XXb) this.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fireAnimationSequentially , ");
        sbLIZ.append(c17os);
        06Q7.LIZIZ("AnimationView", 02y4.LIZIZ(sbLIZ));
        if (!r12.LIZ.LJFF) {
            c17os.LJI(strLJ, r12);
            return;
        }
        ImageView imageViewLIZLLL = c17os.LIZLLL(strLJ);
        if (imageViewLIZLLL == null) {
            c17os.LJI(strLJ, r12);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("playComboAnimation , ");
        sbLIZ2.append(c17os);
        06Q7.LIZIZ("AnimationView", 02y4.LIZIZ(sbLIZ2));
        AnimatorSet animatorSet = (AnimatorSet) ((ConcurrentHashMap) c17os.LL).get(imageViewLIZLLL);
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        ((ConcurrentHashMap) c17os.LL).put(imageViewLIZLLL, animatorSet2);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageViewLIZLLL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.3f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.3f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new OvershootInterpolator());
        objectAnimatorOfPropertyValuesHolder.setDuration(200L);
        c17os.LJII(animatorSet2, objectAnimatorOfPropertyValuesHolder, C17OS.LIZIZ(imageViewLIZLLL), null, imageViewLIZLLL, r12);
    }

    public final void LIZ$4() {
        C2228217oE.LJJIJLIJ(C2228217oE.LIZ, ((RankListController) this.l0).LJIIIZ().LLJJIJI, ((RankListFragment) this.l1).LLJJIJIIJIL, ((RankListController) this.l0).LIZ().LLJJIJIIJIL, 0SaX.LJ((RankListFragment) this.l1));
        if (((RankListController) this.l0).LJIIIZ().LL.LIZ == 0JCo.E_COMMERCE) {
            C2228217oE.LJIILL(0SaX.LJ((RankListFragment) this.l1), ((RankListController) this.l0).LJIIIZ().LLJJIJI);
            ((RankListFragment) this.l1).LLJZIJLIL.LIZLLL = System.currentTimeMillis();
        }
    }

    public final void LIZ$5() {
        C2228217oE.LJJIJLIJ(C2228217oE.LIZ, ((RankListController) this.l0).LJIIIZ().LLJJIJI, ((RankListFragment) this.l1).LLJJIJIIJIL, ((RankListController) this.l0).LIZ().LLJJIJIIJIL, 0SaX.LJ((RankListFragment) this.l1));
        if (((RankListController) this.l0).LJIIIZ().LL.LIZ == 0JCo.E_COMMERCE) {
            C2228217oE.LJIILL(0SaX.LJ((RankListFragment) this.l1), ((RankListController) this.l0).LJIIIZ().LLJJIJI);
            ((RankListFragment) this.l1).LLJZIJLIL.LIZLLL = System.currentTimeMillis();
        }
    }

    public final void LIZ$6() {
        ViewGroup.LayoutParams layoutParams = ((LiveNewAudienceEndFragment) this.l1).LLJLILLLLZIIL.getLayoutParams();
        layoutParams.height = (int) 050n.LIZIZ(72.0f);
        layoutParams.width = (int) 050n.LIZIZ(72.0f);
        00fM.a6(((LiveNewAudienceEndFragment) this.l1).LLJLILLLLZIIL, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) ((LiveNewAudienceEndFragment) this.l1).LLJLLL.getLayoutParams();
        layoutParams2.topMargin = (int) 050n.LIZIZ(0.0f);
        00fM.z6(((LiveNewAudienceEndFragment) this.l1).LLJLLL, layoutParams2);
        ((LiveNewAudienceEndFragment) this.l1).XY();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((LiveNewAudienceEndFragment) this.l1).LLJLIL.getLayoutParams();
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(17.0f);
        00fM.U5(((LiveNewAudienceEndFragment) this.l1).LLJLIL, marginLayoutParams);
        ViewGroup viewGroup = (ViewGroup) ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL.findViewById(2131392268);
        00fM.N7(viewGroup, new ACListenerS109S0100000_30_I1(this, 57));
        View viewFindViewById = ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL.findViewById(2131392266);
        if (((User) this.l0).getAvatarThumb() != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(((User) this.l0).getAvatarThumb().getUrls());
            urls.LJIIIZ = 2130975411;
            urls.LJJ(viewFindViewById);
        }
        ((TextView) ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL.findViewById(2131392269)).setText(0Sko.LIZ((User) this.l0));
        View shareRelationButton = 04jJ.LIZJ(IHostShare.class).getShareRelationButton(((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL.getContext(), new InterfaceC84570YyP() { // from class: X.17Hn
            @Override // X.InterfaceC84570YyP
            public final void LIZ(boolean z, boolean z2) {
                if (!z2) {
                    if (z) {
                        long id = ((User) this.LIZ.l0).getId();
                        DataChannel dataChannel = ((LiveNewAudienceEndFragment) this.LIZ.l1).LLJJIJI;
                        C175C.LIZ("live_reflow_sharer_banner", "live_end", id, dataChannel != null ? (ShareFromInfo) dataChannel.fY(0S4C.class) : null);
                        return;
                    } else {
                        long id2 = ((User) this.LIZ.l0).getId();
                        DataChannel dataChannel2 = ((LiveNewAudienceEndFragment) this.LIZ.l1).LLJJIJI;
                        C175C.LIZIZ("live_reflow_sharer_banner", "live_end", id2, dataChannel2 != null ? (ShareFromInfo) dataChannel2.fY(0S4C.class) : null);
                        return;
                    }
                }
                LiveNewAudienceEndFragment liveNewAudienceEndFragment = (LiveNewAudienceEndFragment) this.LIZ.l1;
                if (liveNewAudienceEndFragment.getContext() == null || !liveNewAudienceEndFragment.LLLJL) {
                    return;
                }
                liveNewAudienceEndFragment.LLJJIJIIJIL.removeCallbacksAndMessages(null);
                030i r1 = liveNewAudienceEndFragment.LLLFF;
                if (r1 != null) {
                    00fM.LLJJIJIL(r1, 4);
                }
            }
        });
        ((ViewGroup) ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL).addView(shareRelationButton);
        ConstraintLayout constraintLayout = ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL;
        00DY r4 = new 00DY();
        r4.LJII(constraintLayout);
        r4.LJIIIIZZ(viewGroup.getId(), 7, shareRelationButton.getId(), 6);
        r4.LIZIZ(constraintLayout);
        00fM.LJLLILLLL(0, ((LiveNewAudienceEndFragment) this.l1).LLLLLJLJLL);
        04jJ.LIZJ(IHostShare.class).postFollowRecommendEvent("share_link", "live_reflow_sharer_banner", "show");
    }

    public final void LIZ$7() {
        ViewGroup viewGroup = (ViewGroup) ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL.findViewById(2131392268);
        00fM.N7(viewGroup, new ACListenerS109S0100000_30_I1(this, 58));
        View viewFindViewById = ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL.findViewById(2131392266);
        if (((User) this.l0).getAvatarThumb() != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(((User) this.l0).getAvatarThumb().getUrls());
            urls.LJIIIZ = 2130975411;
            urls.LJJ(viewFindViewById);
        }
        ((TextView) ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL.findViewById(2131392269)).setText(0Sko.LIZ((User) this.l0));
        View shareRelationButton = 04jJ.LIZJ(IHostShare.class).getShareRelationButton(((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL.getContext(), new InterfaceC84570YyP() { // from class: X.17Hs
            @Override // X.InterfaceC84570YyP
            public final void LIZ(boolean z, boolean z2) {
                if (z2) {
                    ((LiveNewAudienceEndFragmentV2) this.LIZ.l1).nZ();
                    return;
                }
                if (z) {
                    long id = ((User) this.LIZ.l0).getId();
                    DataChannel dataChannel = ((LiveNewAudienceEndFragmentV2) this.LIZ.l1).LLJJIJIIJIL;
                    C175C.LIZ("live_reflow_sharer_banner", "live_end", id, dataChannel != null ? (ShareFromInfo) dataChannel.fY(0S4C.class) : null);
                } else {
                    long id2 = ((User) this.LIZ.l0).getId();
                    DataChannel dataChannel2 = ((LiveNewAudienceEndFragmentV2) this.LIZ.l1).LLJJIJIIJIL;
                    C175C.LIZIZ("live_reflow_sharer_banner", "live_end", id2, dataChannel2 != null ? (ShareFromInfo) dataChannel2.fY(0S4C.class) : null);
                }
            }
        });
        ((ViewGroup) ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL).addView(shareRelationButton);
        ConstraintLayout constraintLayout = ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL;
        00DY r4 = new 00DY();
        r4.LJII(constraintLayout);
        r4.LJIIIIZZ(viewGroup.getId(), 7, shareRelationButton.getId(), 6);
        r4.LIZIZ(constraintLayout);
        00fM.LJLLILLLL(0, ((LiveNewAudienceEndFragmentV2) this.l1).LLLIIL);
        04jJ.LIZJ(IHostShare.class).postFollowRecommendEvent("share_link", "live_reflow_sharer_banner", "show");
    }

    public final void LIZ$8() {
        030i r1;
        LiveNewAudienceEndFragment liveNewAudienceEndFragment = ((C17KS) this.l1).LL;
        LiveEventModule liveEventModule = (LiveEventModule) this.l0;
        if (liveEventModule == null) {
            liveNewAudienceEndFragment.dZ();
        } else {
            ViewGroup.LayoutParams layoutParams = liveNewAudienceEndFragment.LLJLILLLLZIIL.getLayoutParams();
            layoutParams.height = (int) 050n.LIZIZ(72.0f);
            layoutParams.width = (int) 050n.LIZIZ(72.0f);
            00fM.a6(liveNewAudienceEndFragment.LLJLILLLLZIIL, layoutParams);
            liveNewAudienceEndFragment.XY();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) liveNewAudienceEndFragment.LLJLIL.getLayoutParams();
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(17.0f);
            00fM.U5(liveNewAudienceEndFragment.LLJLIL, marginLayoutParams);
            liveNewAudienceEndFragment.kZ(liveEventModule.subscribed);
            030i r5 = liveNewAudienceEndFragment.LLLLLLIL;
            C2100917Kz c2100917Kz = liveNewAudienceEndFragment.LLLLLILLIL;
            long j = liveEventModule.startTime * 1000;
            c2100917Kz.getClass();
            r5.setText(C2100917Kz.LIZIZ(j));
            00fM.LJLLILLLL(0, liveNewAudienceEndFragment.LLLLLJIL);
            if (liveEventModule.LIZIZ() && LiveEventPeriodicAudienceSetting.enable() && (r1 = liveNewAudienceEndFragment.LLLLLL) != null) {
                r1.setText(050n.LJIJI(2131861389));
            }
        }
        ((C17KS) this.l1).LL.LLLLLILLIL.LJII();
    }

    public final void LIZ$9() {
        LinearLayoutManager linearLayoutManager;
        09MF state;
        032S r0 = ((GiftAnchorPanelGiftPageCenterAssem) this.l0).LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            GiftAnchorPanelGiftPageCenterAssem giftAnchorPanelGiftPageCenterAssem = (GiftAnchorPanelGiftPageCenterAssem) this.l0;
            C15dU c15dU = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJJ;
            String str = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJIJIIJIL;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            032S r02 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
            c15dU.LIZLLL(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, str, (r02 == null || (state = r02.getState()) == null) ? 03FD.INSTANCE : state.LJII());
        }
        ((Function0) this.l1).invoke();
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
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
