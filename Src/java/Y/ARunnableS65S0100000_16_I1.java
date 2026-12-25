package Y;

import X.00fM;
import X.01X7;
import X.02xm;
import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.0372;
import X.03KJ;
import X.046Z;
import X.047M;
import X.04Ae;
import X.04C1;
import X.050n;
import X.05Kr;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.0AH5;
import X.0AgJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JTL;
import X.0Jug;
import X.0SbI;
import X.0SdS;
import X.0Sha;
import X.0TcS;
import X.0avr;
import X.0tf0;
import X.0yKT;
import X.10Sx;
import X.C0MEB;
import X.C0N9U;
import X.C110450Zz3;
import X.C110750ZzX;
import X.C74250Yhl;
import X.C78130Yo1;
import X.C78730Yoz;
import X.C78870YpD;
import X.C78970YpN;
import X.C80480Yro;
import X.C80490Yrp;
import android.app.Activity;
import android.content.Context;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.liveinteract.multilive.model.RoomHostMultiGuestPermissionInfo;
import com.bytedance.android.live.publicscreen.impl.api.PublicScreenApi;
import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenSelfCommentUpdateOptSetting;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ilasdk.api.MaterialScanSDKBootstrap;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import java.text.SimpleDateFormat;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS65S0100000_16_I1 implements Runnable {
    public final int $t;
    public Object l0;

    public ARunnableS65S0100000_16_I1(C110750ZzX c110750ZzX, String str, int i) {
        this.$t = i;
        this.l0 = c110750ZzX;
    }

    public ARunnableS65S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS65S0100000_16_I1(Function0 function0, Function0<Unit> function02) {
        this.$t = function02;
        switch (function02) {
            case 1:
            case 3:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 22:
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
            case 26:
            case 36:
            case 39:
            case 40:
            case 41:
            case 42:
            case 56:
            case 67:
            case 69:
            case 70:
            case 71:
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 84:
            case 87:
                this.l0 = function0;
                break;
            default:
                this.l0 = function0;
                break;
        }
    }

    public static final void run$0(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoPublishPageMobHelper@c9.mobPublish$8");
        try {
            if (!((AtomicBoolean) aRunnableS65S0100000_16_I1.l0).get()) {
                05xg.LJIIIIZZ(0AgJ.LIZIZ, "mobPublishInternal timeout after 5s, fallback to main", (String) null);
                0tf0.LIZ(1, (Exception) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublish$8");
        }
        02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublish$8");
    }

    public static final void run$1(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadUtilsKt@1ac1.runOnUiThread$2");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtilsKt@1ac1.runOnUiThread$2");
        }
        02xm.LIZIZ("ThreadUtilsKt@1ac1.runOnUiThread$2");
    }

    public static final void run$10(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchViewUtils@260c.postAndDoSafelyDelay$1");
        try {
            try {
                ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("EcSearchViewUtils@260c.postAndDoSafelyDelay$1");
    }

    public static final void run$11(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedBottomBarFacadeImpl$ClearModeSubscriber@1822.nudge$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedBottomBarFacadeImpl$ClearModeSubscriber@1822.nudge$1");
        }
        02xm.LIZIZ("FeedBottomBarFacadeImpl$ClearModeSubscriber@1822.nudge$1");
    }

    public static final void run$12(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("IMQuickMessageInputVMKt@dc70.showVoiceNotSentToast$1");
        try {
            Activity activity = (Activity) aRunnableS65S0100000_16_I1.l0;
            if (activity != null && !activity.isFinishing() && !((Activity) aRunnableS65S0100000_16_I1.l0).isDestroyed()) {
                05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
                r1.LJIIJJI(2131823110);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMQuickMessageInputVMKt@dc70.showVoiceNotSentToast$1");
        }
        02xm.LIZIZ("IMQuickMessageInputVMKt@dc70.showVoiceNotSentToast$1");
    }

    public static final void run$13(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.initEngineLifecycleCoordinator$10$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.initEngineLifecycleCoordinator$10$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.initEngineLifecycleCoordinator$10$1");
    }

    public static final void run$14(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditItemScene@e4f8.nleLoadAndShowByImageView$showLocalImage$1$1$1$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditItemScene@e4f8.nleLoadAndShowByImageView$showLocalImage$1$1$1$1");
        }
        02xm.LIZIZ("ImageEditItemScene@e4f8.nleLoadAndShowByImageView$showLocalImage$1$1$1$1");
    }

    public static final void run$15(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcommerceReadyPageAction@38b0.<init>$3$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcommerceReadyPageAction@38b0.<init>$3$1");
        }
        02xm.LIZIZ("EcommerceReadyPageAction@38b0.<init>$3$1");
    }

    public static final void run$16(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaylistChoosePanelListAssem@34e4.onViewCreated$3$1$1");
        try {
            String str = TuxSheet._pnsPageId;
            04C1.LJII((Fragment) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaylistChoosePanelListAssem@34e4.onViewCreated$3$1$1");
        }
        02xm.LIZIZ("PlaylistChoosePanelListAssem@34e4.onViewCreated$3$1$1");
    }

    public static final void run$17(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemNotificationUnsubscribeHelper@8069.showSheetNew$4");
        try {
            047M.LJIIZILJ("show_inbox_notification_setting", (Map) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemNotificationUnsubscribeHelper@8069.showSheetNew$4");
        }
        02xm.LIZIZ("SystemNotificationUnsubscribeHelper@8069.showSheetNew$4");
    }

    public static final void run$18(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemNotificationSettingCell@ba47.onBindItemView$3$2");
        try {
            047M.LJIIZILJ("enter_system_notification_subscribe_page", (Map) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemNotificationSettingCell@ba47.onBindItemView$3$2");
        }
        02xm.LIZIZ("SystemNotificationSettingCell@ba47.onBindItemView$3$2");
    }

    public static final void run$19(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailSlashFragment@9df6.scheduleSecondaryLynxPreDecode$1");
        try {
            if (((PoiDetailSlashFragment) aRunnableS65S0100000_16_I1.l0).isAdded()) {
                try {
                    C110450Zz3.LIZ.LIZJ(((PoiDetailSlashFragment) aRunnableS65S0100000_16_I1.l0).y50());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.scheduleSecondaryLynxPreDecode$1");
    }

    public static final void run$2(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("InternalPublishServiceImplKt@5156.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InternalPublishServiceImplKt@5156.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("InternalPublishServiceImplKt@5156.sam$java_lang_Runnable$0");
    }

    public static final void run$20(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarClosetFragment@34df.onViewCreated$17$1");
        try {
            if (!((Activity) aRunnableS65S0100000_16_I1.l0).isFinishing() && !((Activity) aRunnableS65S0100000_16_I1.l0).isDestroyed()) {
                05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
                r1.LJIIJJI(2131834035);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarClosetFragment@34df.onViewCreated$17$1");
        }
        02xm.LIZIZ("SocialAvatarClosetFragment@34df.onViewCreated$17$1");
    }

    public static final void run$21(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryArchiveV2ListAssem@2fab.initObservers$7$3$1");
        try {
            aRunnableS65S0100000_16_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryArchiveV2ListAssem@2fab.initObservers$7$3$1");
        }
        02xm.LIZIZ("StoryArchiveV2ListAssem@2fab.initObservers$7$3$1");
    }

    public static final void run$22(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoBaseFragment@5860.onViewCreated$10$13$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$13$1");
        }
        02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$13$1");
    }

    public static final void run$23(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EditInfiniStickerComponentKt@7727.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditInfiniStickerComponentKt@7727.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("EditInfiniStickerComponentKt@7727.sam$java_lang_Runnable$0");
    }

    public static final void run$24(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FrontFlashSceneV2@117.animateOverlayAlpha$1");
        try {
            Function0 function0 = (Function0) aRunnableS65S0100000_16_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrontFlashSceneV2@117.animateOverlayAlpha$1");
        }
        02xm.LIZIZ("FrontFlashSceneV2@117.animateOverlayAlpha$1");
    }

    public static final void run$25(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$12");
        try {
            ((CountDownLatch) aRunnableS65S0100000_16_I1.l0).countDown();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$12");
        }
        02xm.LIZIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$12");
    }

    public static final void run$26(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("WebAutomationPipoCardResolverKt@2898.dispatchOnMainThread$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebAutomationPipoCardResolverKt@2898.dispatchOnMainThread$1");
        }
        02xm.LIZIZ("WebAutomationPipoCardResolverKt@2898.dispatchOnMainThread$1");
    }

    public static final void run$27(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LottieGenius@e56f.updateAnimation$1");
        try {
            Function2 function2 = (Function2) aRunnableS65S0100000_16_I1.l0;
            if (function2 != null) {
                function2.invoke(Boolean.TRUE, "non animation");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LottieGenius@e56f.updateAnimation$1");
        }
        02xm.LIZIZ("LottieGenius@e56f.updateAnimation$1");
    }

    public static final void run$28(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("SocialThoughtAggregatedEntranceKt@9dce.blockHostTouches$1");
        try {
            ViewParent parent = ((View) aRunnableS65S0100000_16_I1.l0).getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ((View) aRunnableS65S0100000_16_I1.l0, viewGroup);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.blockHostTouches$1");
        }
        02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.blockHostTouches$1");
    }

    public static final void run$29(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorGetPermissionSuccessRate$1");
        try {
            aRunnableS65S0100000_16_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorGetPermissionSuccessRate$1");
        }
        02xm.LIZIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorGetPermissionSuccessRate$1");
    }

    public static final void run$3(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SecurityLottieLoadingDialog@20a8.switchToSuccess$1$2$2");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecurityLottieLoadingDialog@20a8.switchToSuccess$1$2$2");
        }
        02xm.LIZIZ("SecurityLottieLoadingDialog@20a8.switchToSuccess$1$2$2");
    }

    public static final void run$30(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$2");
        try {
            ((05Kr) aRunnableS65S0100000_16_I1.l0).element = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$2");
        }
        02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$2");
    }

    public static final void run$31(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcpTuxLoadingDialogHUDInteractionGuardDelegate@a8f7.end$1");
        try {
            if (((0372) aRunnableS65S0100000_16_I1.l0).isShowing()) {
                00fM.LJIIIIZZ((0372) aRunnableS65S0100000_16_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcpTuxLoadingDialogHUDInteractionGuardDelegate@a8f7.end$1");
        }
        02xm.LIZIZ("EcpTuxLoadingDialogHUDInteractionGuardDelegate@a8f7.end$1");
    }

    public static final void run$32(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePasskeySetUpFragment@e4be.showSuccessToast$1");
        try {
            05XK r2 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r2.LJIIL(((Activity) aRunnableS65S0100000_16_I1.l0).getString(2131842009));
            r2.LJII(2130775162);
            r2.LJIIIZ(2131100621);
            r2.LIZ(true);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePasskeySetUpFragment@e4be.showSuccessToast$1");
        }
        02xm.LIZIZ("BasePasskeySetUpFragment@e4be.showSuccessToast$1");
    }

    public static final void run$33(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveReceiveBoostCardPresenter@9139.ackTask$1");
        try {
            ((C78130Yo1) aRunnableS65S0100000_16_I1.l0).LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveReceiveBoostCardPresenter@9139.ackTask$1");
        }
        02xm.LIZIZ("LiveReceiveBoostCardPresenter@9139.ackTask$1");
    }

    public static final void run$34(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        C78730Yoz c78730Yoz = (C78730Yoz) aRunnableS65S0100000_16_I1.l0;
        c78730Yoz.getClass();
        02xm.LIZ("MemberMessageModel@4074.markGreetingEntryShow$1L");
        if (c78730Yoz.LJJIIZI.LIZ) {
            c78730Yoz.LLLI();
        }
        02xm.LIZIZ("MemberMessageModel@4074.markGreetingEntryShow$1L");
    }

    public static final void run$35(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        C78730Yoz c78730Yoz = (C78730Yoz) aRunnableS65S0100000_16_I1.l0;
        c78730Yoz.getClass();
        02xm.LIZ("MemberMessageModel@4074.onConsume$1L");
        0AH5.LIZ().getClass();
        c78730Yoz.LJJIII = ((PublicScreenApi) 0AH5.LIZLLL(PublicScreenApi.class)).getUserStatus(c78730Yoz.LJIILIIL.LJIILL, c78730Yoz.LLIIL()).LJIILJJIL(new 0JTL()).LJLI(new AfS125S0100000_16_I1(c78730Yoz, 74), new AfS104S0000000_16_I1(3));
        02xm.LIZIZ("MemberMessageModel@4074.onConsume$1L");
    }

    public static final void run$36(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchInflowFirstFrameTaskScheduler@686f.enqueueOrRunOnMain$task$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInflowFirstFrameTaskScheduler@686f.enqueueOrRunOnMain$task$1");
        }
        02xm.LIZIZ("SearchInflowFirstFrameTaskScheduler@686f.enqueueOrRunOnMain$task$1");
    }

    public static final void run$37(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$1");
        try {
            ((Function1) aRunnableS65S0100000_16_I1.l0).invoke((Object) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$1");
        }
        02xm.LIZIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$1");
    }

    public static final void run$38(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EmoteChatMessageModel@8800.loadChatSpannableString$spannableStringBuilderList$2$1");
        try {
            ((C78870YpD) aRunnableS65S0100000_16_I1.l0).LLIIIJ().LJIIIIZZ((C78870YpD) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteChatMessageModel@8800.loadChatSpannableString$spannableStringBuilderList$2$1");
        }
        02xm.LIZIZ("EmoteChatMessageModel@8800.loadChatSpannableString$spannableStringBuilderList$2$1");
    }

    public static final void run$39(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePlaybookModel@464b.setUpPlaybookDetailOuter$1$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePlaybookModel@464b.setUpPlaybookDetailOuter$1$1");
        }
        02xm.LIZIZ("BasePlaybookModel@464b.setUpPlaybookDetailOuter$1$1");
    }

    public static final void run$4(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("RankEntranceWidget@434b.onLoad$10$1$1");
        try {
            ((Runnable) aRunnableS65S0100000_16_I1.l0).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankEntranceWidget@434b.onLoad$10$1$1");
        }
        02xm.LIZIZ("RankEntranceWidget@434b.onLoad$10$1$1");
    }

    public static final void run$40(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ToastUtils$Companion@5e56.showCenteredSuccessToastAndComplete$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToastUtils$Companion@5e56.showCenteredSuccessToastAndComplete$1");
        }
        02xm.LIZIZ("ToastUtils$Companion@5e56.showCenteredSuccessToastAndComplete$1");
    }

    public static final void run$41(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileChangeSessionFactory@46b4.dispatchToMain$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileChangeSessionFactory@46b4.dispatchToMain$1");
        }
        02xm.LIZIZ("ProfileChangeSessionFactory@46b4.dispatchToMain$1");
    }

    public static final void run$42(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ProbeNativeFieldCacheLifecycle@b40a.scheduleTrimExpired$4");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } catch (Throwable unused) {
        }
        try {
            0Jug.LIZLLL.set(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProbeNativeFieldCacheLifecycle@b40a.scheduleTrimExpired$4");
        }
        02xm.LIZIZ("ProbeNativeFieldCacheLifecycle@b40a.scheduleTrimExpired$4");
    }

    public static final void run$43(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$2$listener$1$1");
        try {
            if (((046Z) aRunnableS65S0100000_16_I1.l0).isActive()) {
                046Z r1 = (046Z) aRunnableS65S0100000_16_I1.l0;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$2$listener$1$1");
        }
        02xm.LIZIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$2$listener$1$1");
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0MEB, X.0MEG, X.0N9U, X.0YpN, java.lang.Object] */
    public static final void run$44(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        ?? r3 = (C78970YpN) aRunnableS65S0100000_16_I1.l0;
        r3.getClass();
        02xm.LIZ("MockSelfChatMessageModel@6d10.onPostBind$1L");
        r3.LJJJJZI = true;
        if (r3.getContent() instanceof Spannable) {
            ((Spannable) r3.getContent()).removeSpan(r3.LJJJLIIL);
        }
        if (LivePublicScreenSelfCommentUpdateOptSetting.INSTANCE.isAvatarOptEnabled()) {
            r3.LJIILIIL.LJIIIZ((C0MEB) r3, new Object() { // from class: X.0YpP
            });
        } else {
            r3.LJIILIIL.LJIIIIZZ((C0N9U) r3);
        }
        02xm.LIZIZ("MockSelfChatMessageModel@6d10.onPostBind$1L");
    }

    public static final void run$45(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CollectAwemeListPrefetchTracker@3527.report$1");
        try {
            047M.LJIIZILJ("collect_post_list_prefetch_result", (Map) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollectAwemeListPrefetchTracker@3527.report$1");
        }
        02xm.LIZIZ("CollectAwemeListPrefetchTracker@3527.report$1");
    }

    public static final void run$46(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadUtilKt@83fc.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtilKt@83fc.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("ThreadUtilKt@83fc.sam$java_lang_Runnable$0");
    }

    public static final void run$47(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmConsent$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131835644);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmConsent$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmConsent$1");
    }

    public static final void run$48(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$1");
    }

    public static final void run$49(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131835644);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$1");
    }

    public static final void run$5(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewServicePlusWidget@d196.bubbleController$2$3$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewServicePlusWidget@d196.bubbleController$2$3$1");
        }
        02xm.LIZIZ("PreviewServicePlusWidget@d196.bubbleController$2$3$1");
    }

    public static final void run$50(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$2");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$2");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1$1$2");
    }

    public static final void run$51(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$2$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$2$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$2$1");
    }

    public static final void run$52(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131852650);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$1");
    }

    public static final void run$53(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$2");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$2");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1$1$2");
    }

    public static final void run$54(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$2$1");
        try {
            05XK r1 = new 05XK((Activity) aRunnableS65S0100000_16_I1.l0);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$2$1");
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$2$1");
    }

    public static final void run$55(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        ImageView imageView;
        ChooseCoverActivity chooseCoverActivity = (ChooseCoverActivity) aRunnableS65S0100000_16_I1.l0;
        if (chooseCoverActivity.LLJLLL || (imageView = chooseCoverActivity.LLJJJJLIIL) == null || imageView.getVisibility() != 0) {
            return;
        }
        00fM.LJLLLL(4, chooseCoverActivity.LLJJJJLIIL);
    }

    public static final void run$56(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProExtKt@fce3.runAfterFirstFrameDrawn$1$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProExtKt@fce3.runAfterFirstFrameDrawn$1$1");
        }
        02xm.LIZIZ("EditorProExtKt@fce3.runAfterFirstFrameDrawn$1$1");
    }

    public static final void run$57(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselPageViewerAssem@9e00.setContentList$2$1");
        try {
            Function0 function0 = (Function0) ((03KJ) aRunnableS65S0100000_16_I1.l0).element;
            if (function0 != null) {
                function0.invoke();
            }
            ((03KJ) aRunnableS65S0100000_16_I1.l0).element = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselPageViewerAssem@9e00.setContentList$2$1");
        }
        02xm.LIZIZ("PdpCarouselPageViewerAssem@9e00.setContentList$2$1");
    }

    public static final void run$58(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselPromotionBannerAssem@dcac.bindMirrorViewPager$1$2");
        try {
            Function0 function0 = (Function0) ((03KJ) aRunnableS65S0100000_16_I1.l0).element;
            if (function0 != null) {
                function0.invoke();
            }
            ((03KJ) aRunnableS65S0100000_16_I1.l0).element = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselPromotionBannerAssem@dcac.bindMirrorViewPager$1$2");
        }
        02xm.LIZIZ("PdpCarouselPromotionBannerAssem@dcac.bindMirrorViewPager$1$2");
    }

    public static final void run$59(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2$1");
        try {
            if (!TextUtils.isEmpty(((Throwable) aRunnableS65S0100000_16_I1.l0).getPrompt())) {
                10Sx.LJIILIIL(((Throwable) aRunnableS65S0100000_16_I1.l0).getPrompt());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2$1");
        }
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2$1");
    }

    public static final void run$6(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.previewSettingIntroWsCallback$1$1");
        try {
            aRunnableS65S0100000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.previewSettingIntroWsCallback$1$1");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.previewSettingIntroWsCallback$1$1");
    }

    public static final void run$60(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        0SbI r3 = (0SbI) aRunnableS65S0100000_16_I1.l0;
        r3.getClass();
        02xm.LIZ("ToolbarShareBehavior@28ff.lambda$enqueueCoHostSuggestionTooltip$41$1L");
        06Q7.LIZIZ("CoHostSuggestionToolTip", "isCoHostSuggestionToolTipVisible reset to false");
        r3.LLLLIL = false;
        02xm.LIZIZ("ToolbarShareBehavior@28ff.lambda$enqueueCoHostSuggestionTooltip$41$1L");
    }

    public static final void run$61(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinLocalVideoUploadStateStore@f63f.remove$3");
        try {
            Iterator it2 = ((List) aRunnableS65S0100000_16_I1.l0).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinLocalVideoUploadStateStore@f63f.remove$3");
        }
        02xm.LIZIZ("BulletinLocalVideoUploadStateStore@f63f.remove$3");
    }

    public static final void run$62(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinInspirationCardPrerenderHelper@5710.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinInspirationCardPrerenderHelper@5710.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("BulletinInspirationCardPrerenderHelper@5710.sam$java_lang_Runnable$0");
    }

    public static final void run$63(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoCommentReplySignalSourceKt@49f8.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoCommentReplySignalSourceKt@49f8.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("TakoCommentReplySignalSourceKt@49f8.sam$java_lang_Runnable$0");
    }

    public static final void run$64(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        C80480Yro c80480Yro;
        02xm.LIZ("MemberManager@d327.onReceiveJsEvent$1");
        try {
            C80490Yrp c80490Yrp = (C80490Yrp) aRunnableS65S0100000_16_I1.l0;
            c80490Yrp.LLJJIJIL = true;
            DataChannel dataChannel = c80490Yrp.LL;
            if (dataChannel == null || (c80480Yro = (C80480Yro) dataChannel.fY(GroupLiveMemberList.class)) == null) {
                06Q7.LIZIZ("GroupLiveMemberService", "Lynx requested members; cache empty, wait for update");
            } else {
                c80490Yrp.LIZIZ(c80480Yro, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemberManager@d327.onReceiveJsEvent$1");
        }
        02xm.LIZIZ("MemberManager@d327.onReceiveJsEvent$1");
    }

    public static final void run$65(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MapLocationHostAdapter@cda1.observeChanges$changed$1");
        try {
            Function0 function0 = (Function0) ((03KJ) aRunnableS65S0100000_16_I1.l0).element;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapLocationHostAdapter@cda1.observeChanges$changed$1");
        }
        02xm.LIZIZ("MapLocationHostAdapter@cda1.observeChanges$changed$1");
    }

    public static final void run$66(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        Activity activityLIZ;
        02xm.LIZ("ContactPermissionUtils@2dc2.sycnContactStatus$1$1$1");
        try {
            Context context = (Context) aRunnableS65S0100000_16_I1.l0;
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131830497);
                r1.LIZ(true);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContactPermissionUtils@2dc2.sycnContactStatus$1$1$1");
        }
        02xm.LIZIZ("ContactPermissionUtils@2dc2.sycnContactStatus$1$1$1");
    }

    public static final void run$67(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CustomParamsProvider@8f74.gainParams$1$2");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomParamsProvider@8f74.gainParams$1$2");
        }
        02xm.LIZIZ("CustomParamsProvider@8f74.gainParams$1$2");
    }

    public static final void run$68(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcProductAddViewUtils@6d00.showAddFailTips$$inlined$runOnMainThreadImmediate$1");
        try {
            05XK r2 = new 05XK((View) aRunnableS65S0100000_16_I1.l0);
            r2.LJIIJJI(2131837299);
            r2.LJII(2130775325);
            r2.LJIIIZ(2131100594);
            r2.LJ(3000L);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcProductAddViewUtils@6d00.showAddFailTips$$inlined$runOnMainThreadImmediate$1");
        }
        02xm.LIZIZ("EcProductAddViewUtils@6d00.showAddFailTips$$inlined$runOnMainThreadImmediate$1");
    }

    public static final void run$69(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundProvider@86c9.handleConflict$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundProvider@86c9.handleConflict$1");
        }
        02xm.LIZIZ("BackgroundProvider@86c9.handleConflict$1");
    }

    public static final void run$7(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("I18nCenterV2@f9b7.getTranslationNew$1");
        try {
            ((C110750ZzX) aRunnableS65S0100000_16_I1.l0).getClass();
            ((C110750ZzX) aRunnableS65S0100000_16_I1.l0).getClass();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("I18nCenterV2@f9b7.getTranslationNew$1");
        }
        02xm.LIZIZ("I18nCenterV2@f9b7.getTranslationNew$1");
    }

    public static final void run$70(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundProvider@86c9.handleConflict$2");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundProvider@86c9.handleConflict$2");
        }
        02xm.LIZIZ("BackgroundProvider@86c9.handleConflict$2");
    }

    public static final void run$71(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaPaywallFragment@49a1.animateViewToBackState$2");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaPaywallFragment@49a1.animateViewToBackState$2");
        }
        02xm.LIZIZ("EnigmaPaywallFragment@49a1.animateViewToBackState$2");
    }

    public static final void run$72(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EoyResourceUtils@2671.postOnMainThread$1");
        try {
            0yKT r0 = 0yKT.LIZ;
            try {
                ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("EoyResourceUtils@2671.postOnMainThread$1");
    }

    public static final void run$73(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveTriggerExecutors@685.executeSafely$1");
        try {
            try {
                ((Runnable) aRunnableS65S0100000_16_I1.l0).run();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("LiveTriggerExecutors@685.executeSafely$1");
    }

    public static final void run$74(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("RecyclerViewExposeBaseMob@c478.postDelayed$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecyclerViewExposeBaseMob@c478.postDelayed$1");
        }
        02xm.LIZIZ("RecyclerViewExposeBaseMob@c478.postDelayed$1");
    }

    public static final void run$75(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$2$1");
        try {
            if (!TextUtils.isEmpty(((Throwable) aRunnableS65S0100000_16_I1.l0).getPrompt())) {
                10Sx.LJIILIIL(((Throwable) aRunnableS65S0100000_16_I1.l0).getPrompt());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$2$1");
        }
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$2$1");
    }

    public static final void run$76(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ExtKt@5e8.postIfDelayed$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExtKt@5e8.postIfDelayed$1");
        }
        02xm.LIZIZ("ExtKt@5e8.postIfDelayed$1");
    }

    public static final void run$77(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ExtKt@5e8.postMain$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExtKt@5e8.postMain$1");
        }
        02xm.LIZIZ("ExtKt@5e8.postMain$1");
    }

    public static final void run$78(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("AlbumRowBindingKt@1e0b.openMediaPreview$protocol$1$1$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumRowBindingKt@1e0b.openMediaPreview$protocol$1$1$1");
        }
        02xm.LIZIZ("AlbumRowBindingKt@1e0b.openMediaPreview$protocol$1$1$1");
    }

    public static final void run$79(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchCompute$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchCompute$1");
        }
        02xm.LIZIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchCompute$1");
    }

    public static final void run$8(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MaterialScanSDKBootstrap@d2c4.ensureModelsReady$1");
        try {
            try {
                ((MaterialScanService) aRunnableS65S0100000_16_I1.l0).LJIILJJIL(AFwS143S0000000_16_I1.get$arr$(36), AFwS189S0000000_16_I1.get$arr$(22), 0avr.NODE_HUB_C1500);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("MaterialScanSDKBootstrap@d2c4.ensureModelsReady$1");
            }
        } catch (Throwable unused) {
            MaterialScanSDKBootstrap.INSTANCE.completeModelDownload(false);
        }
        02xm.LIZIZ("MaterialScanSDKBootstrap@d2c4.ensureModelsReady$1");
    }

    public static final void run$80(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchIo$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchIo$1");
        }
        02xm.LIZIZ("LiveUnifiedDispatchManagerKt@1e58.dispatchIo$1");
    }

    public static final void run$81(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGenGiftViewerPlayStatusTracker@b359.onGiftMessage$2");
        try {
            0Sha r0 = 0Sha.LIZ;
            C74250Yhl c74250Yhl = (C74250Yhl) aRunnableS65S0100000_16_I1.l0;
            r0.getClass();
            0Sha.LIZLLL(c74250Yhl, v1.a, "unknown", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGenGiftViewerPlayStatusTracker@b359.onGiftMessage$2");
        }
        02xm.LIZIZ("LiveGenGiftViewerPlayStatusTracker@b359.onGiftMessage$2");
    }

    public static final void run$82(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemNotificationCell@f063.tryAddNotificationSettingsAction$1$1");
        try {
            047M.LJIIZILJ("enter_system_notification_subscribe_page", (Map) aRunnableS65S0100000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemNotificationCell@f063.tryAddNotificationSettingsAction$1$1");
        }
        02xm.LIZIZ("SystemNotificationCell@f063.tryAddNotificationSettingsAction$1$1");
    }

    public static final void run$83(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchLynxAfterRecommendSideEffectsOnce$1");
        try {
            ((DynamicSingleIntermediateFragmentNew) aRunnableS65S0100000_16_I1.l0).NZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchLynxAfterRecommendSideEffectsOnce$1");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchLynxAfterRecommendSideEffectsOnce$1");
    }

    public static final void run$84(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoRecordUIAssem@2ad6.waitForBrightnessApplied$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoRecordUIAssem@2ad6.waitForBrightnessApplied$1");
        }
        02xm.LIZIZ("TakoRecordUIAssem@2ad6.waitForBrightnessApplied$1");
    }

    public static final void run$85(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EmbeddedPinCardFactory@aef1.create$1$2$1$2$1$1$1$inputComplete$1$1");
        try {
            ((01X7) aRunnableS65S0100000_16_I1.l0).setValue("");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmbeddedPinCardFactory@aef1.create$1$2$1$2$1$1$1$inputComplete$1$1");
        }
        02xm.LIZIZ("EmbeddedPinCardFactory@aef1.create$1$2$1$2$1$1$1$inputComplete$1$1");
    }

    public static final void run$86(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DrawGuessUtil@bdeb.isGridLayout$1$1$2$1");
        try {
            ((Function1) aRunnableS65S0100000_16_I1.l0).invoke(Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawGuessUtil@bdeb.isGridLayout$1$1$2$1");
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.isGridLayout$1$1$2$1");
    }

    public static final void run$87(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaDeferHelper@128c.deferAfterFirstScreen$wrapped$1");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaDeferHelper@128c.deferAfterFirstScreen$wrapped$1");
        }
        02xm.LIZIZ("DramaDeferHelper@128c.deferAfterFirstScreen$wrapped$1");
    }

    public static final void run$88(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultStickerDownloaderInternalKt@e82b.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultStickerDownloaderInternalKt@e82b.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("DefaultStickerDownloaderInternalKt@e82b.sam$java_lang_Runnable$0");
    }

    public static final void run$9(ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchViewUtils@260c.postAndDoSafely$1");
        try {
            try {
                ((Function0) aRunnableS65S0100000_16_I1.l0).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("EcSearchViewUtils@260c.postAndDoSafely$1");
    }

    public final void LIZ$0() {
        if (0H7a.LJJJJL(((PreviewSettingWidget) this.l0).getView())) {
            String strLJIJI = 050n.LJIJI(2131855417);
            ((PreviewSettingWidget) this.l0).s0(strLJIJI, 0SdS.PREVIEW_SETTING_ABOUT_ME_GENERATION_BUBBLE, 02y8.LJ(new Pair("show_update_about_me", "1")));
            0H0z r2 = 0H0y.LIZ("livesdk_profile_summary_generate_result_show");
            r2.LJJI(((LiveWidget) ((PreviewSettingWidget) this.l0)).dataChannel);
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            DataChannel dataChannel = ((LiveWidget) ((PreviewSettingWidget) this.l0)).dataChannel;
            r2.LJJIIZ(String.valueOf(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null), "room_id");
            r2.LJJIIZ("live_take_page", "event_page");
            r2.LJJIIZ(strLJIJI, "show_type");
            r2.LIZ();
        }
    }

    public final void LIZ$1() {
        User currentUser;
        String uid;
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = ((StoryArchiveV2ListAssem) this.l0).Ys();
        storyArchiveV2ArchiveViewModelYs.getClass();
        storyArchiveV2ArchiveViewModelYs.setState(AFwS189S0000000_16_I1.get$arr$(3));
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        String str = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis()));
        Keva repo = Keva.getRepo("story_archive_v2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on_this_day_date_");
        sbLIZ.append(uid);
        repo.storeString(02y4.LIZIZ(sbLIZ), str);
    }

    public final void LIZ$2() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomHostMultiGuestPermissionInfo roomHostMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Room room = (Room) this.l0;
        boolean zLJJJJI = 0H7a.LJJJJI(room != null ? Boolean.valueOf(room.hasMultiLivePermissionAnchorSide()) : null);
        Room room2 = (Room) this.l0;
        Long lValueOf = (room2 == null || (multiLiveUserSettings = room2.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomHostMultiGuestPermissionInfo = multiLiveUserApplySettings.roomHostMultiGuestPermissionInfo) == null || (multiGuestPermissionInfo = roomHostMultiGuestPermissionInfo.permissionInfo) == null) ? null : Long.valueOf(multiGuestPermissionInfo.errCode);
        Room room3 = (Room) this.l0;
        0TcS.LIZLLL(zLJJJJI ? 1 : 0, 0H7a.LJJJJI(room3 != null ? Boolean.valueOf(room3.hasMultiLivePermissionAnchorSide()) : null) ? (lValueOf == null || lValueOf.longValue() != 4003036) ? 1 : 2 : 0, (Integer) null, lValueOf, (Long) null, "anchor_get_permission", (String) null);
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
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
            case 71:
                run$71(this);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                run$72(this);
                break;
            case 73:
                run$73(this);
                break;
            case 74:
                run$74(this);
                break;
            case 75:
                run$75(this);
                break;
            case 76:
                run$76(this);
                break;
            case 77:
                run$77(this);
                break;
            case 78:
                run$78(this);
                break;
            case 79:
                run$79(this);
                break;
            case 80:
                run$80(this);
                break;
            case 81:
                run$81(this);
                break;
            case 82:
                run$82(this);
                break;
            case 83:
                run$83(this);
                break;
            case 84:
                run$84(this);
                break;
            case 85:
                run$85(this);
                break;
            case 86:
                run$86(this);
                break;
            case 87:
                run$87(this);
                break;
            case 88:
                run$88(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
