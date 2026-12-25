package Y;

import X.00fM;
import X.02xm;
import X.030D;
import X.030F;
import X.030i;
import X.032S;
import X.0338;
import X.0367;
import X.03j7;
import X.04BV;
import X.04aF;
import X.04jJ;
import X.05Bb;
import X.05Ch;
import X.07zw;
import X.08B7;
import X.09Qx;
import X.0BDo;
import X.0CV0;
import X.0Mzu;
import X.0PZp;
import X.0rKB;
import X.0rQY;
import X.1L2g;
import X.1P6o;
import X.AbstractC98270XkP;
import X.C03910Trx;
import X.C0TsB;
import X.C0UOU;
import X.C40030VWv;
import X.C76600WqY;
import X.C98410Xkd;
import X.InterfaceC54620VwC;
import X.InterfaceC89510XRd;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.live.skylight.platform.LiveFrontierRefreshFacet;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS125S0400000_15_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS64S0100000_15_I1 implements Runnable {
    public final int $t;
    public Object l0;

    public ARunnableS64S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public ARunnableS64S0100000_15_I1(AwS125S0400000_15_I1 awS125S0400000_15_I1, int i) {
        this.$t = i;
        if (17 - i != 0) {
            this.l0 = awS125S0400000_15_I1;
        } else {
            this.l0 = awS125S0400000_15_I1;
        }
    }

    public static final void run$0(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("RoundCornerStyle@1068.cancelAllInternal$1$1$1");
        try {
            0BDo.LJJJJI((View) aRunnableS64S0100000_15_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoundCornerStyle@1068.cancelAllInternal$1$1$1");
        }
        02xm.LIZIZ("RoundCornerStyle@1068.cancelAllInternal$1$1$1");
    }

    public static final void run$1(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3AnchorPresenter@b85a.linkMicEventListener$1$onNeedJoinChannel$1");
        try {
            ((InterfaceC89510XRd) aRunnableS64S0100000_15_I1.l0).joinChannel();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.linkMicEventListener$1$onNeedJoinChannel$1");
        }
        02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.linkMicEventListener$1$onNeedJoinChannel$1");
    }

    public static final void run$10(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderRecommendUserCardUserComponent@1001.initUserCardLayout$3");
        try {
            if (((HeaderRecommendUserCardUserComponent) aRunnableS64S0100000_15_I1.l0).eu().getParent() != null) {
                00fM.LJLLILLLL(0, ((HeaderRecommendUserCardUserComponent) aRunnableS64S0100000_15_I1.l0).eu());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderRecommendUserCardUserComponent@1001.initUserCardLayout$3");
        }
        02xm.LIZIZ("HeaderRecommendUserCardUserComponent@1001.initUserCardLayout$3");
    }

    public static final void run$11(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatUserInfoFragment@8dfc.checkIfAutoApplyByDeepLink$1$1");
        try {
            0367 r1 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLJJJIL;
            if (r1 != null) {
                r1.setClickable(true);
            }
            if (!((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).jZ()) {
                0367 r0 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLJJJIL;
                if (r0 != null) {
                    r0.performClick();
                }
                0367 r02 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLJJJIL;
                if (r02 != null) {
                    r02.LIZJ();
                }
                0367 r12 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLJJJIL;
                if (r12 != null) {
                    r12.setClickable(false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatUserInfoFragment@8dfc.checkIfAutoApplyByDeepLink$1$1");
        }
        02xm.LIZIZ("VoiceChatUserInfoFragment@8dfc.checkIfAutoApplyByDeepLink$1$1");
    }

    public static final void run$12(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        030i r0;
        1L2g r02;
        02xm.LIZ("VoiceChatUserInfoFragment@8dfc.updateStillInLineList$1");
        try {
            if ((!MultiGuestCancelRequestOptSetting.isV1() || (r02 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLLJIL) == null || !r02.LIZLLL()) && (r0 = ((VoiceChatUserInfoFragment) aRunnableS64S0100000_15_I1.l0).LLLIL) != null) {
                00fM.LLJJIJIL(r0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatUserInfoFragment@8dfc.updateStillInLineList$1");
        }
        02xm.LIZIZ("VoiceChatUserInfoFragment@8dfc.updateStillInLineList$1");
    }

    public static final void run$13(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("UserCardRefreshMonitorImpl@f8f3.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS64S0100000_15_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserCardRefreshMonitorImpl@f8f3.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("UserCardRefreshMonitorImpl@f8f3.sam$java_lang_Runnable$0");
    }

    public static final void run$14(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAdMixedCreativeCardAssem@c3bc.attachCenterControllerIfNeeded$1");
        try {
            aRunnableS64S0100000_15_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdMixedCreativeCardAssem@c3bc.attachCenterControllerIfNeeded$1");
        }
        02xm.LIZIZ("SearchAdMixedCreativeCardAssem@c3bc.attachCenterControllerIfNeeded$1");
    }

    public static final void run$15(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingLiveSkylightBigAvatarCell@2573.adjustSkylightUI$1");
        try {
            if (((FollowingLiveSkylightBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6().getParent() != null) {
                float fLIZIZ = 04BV.LIZIZ(Double.valueOf(2.5d));
                if (05Ch.LJ(((FollowingLiveSkylightBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6())) {
                    00fM.yd(((FollowingLiveSkylightBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6(), -fLIZIZ);
                } else {
                    00fM.yd(((FollowingLiveSkylightBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6(), fLIZIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingLiveSkylightBigAvatarCell@2573.adjustSkylightUI$1");
        }
        02xm.LIZIZ("FollowingLiveSkylightBigAvatarCell@2573.adjustSkylightUI$1");
    }

    public static final void run$16(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutBizView@5660.buildLinearSlotHost$host$1$1");
        try {
            C0TsB giftExpressionHelperV2 = ((C03910Trx) aRunnableS64S0100000_15_I1.l0).getGiftExpressionHelperV2();
            if (giftExpressionHelperV2 != null) {
                giftExpressionHelperV2.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutBizView@5660.buildLinearSlotHost$host$1$1");
        }
        02xm.LIZIZ("LayoutBizView@5660.buildLinearSlotHost$host$1$1");
    }

    public static final void run$17(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestJoinServiceImpl@98f5.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS64S0100000_15_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestJoinServiceImpl@98f5.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("MultiGuestJoinServiceImpl@98f5.sam$java_lang_Runnable$0");
    }

    public static final void run$18(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostTipsManager@4ed1.showRepostTips$1$1");
        try {
            C98410Xkd c98410Xkd = C98410Xkd.LIZ;
            View view = (View) aRunnableS64S0100000_15_I1.l0;
            c98410Xkd.getClass();
            C98410Xkd.LIZIZ(view);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostTipsManager@4ed1.showRepostTips$1$1");
        }
        02xm.LIZIZ("RepostTipsManager@4ed1.showRepostTips$1$1");
    }

    public static final void run$19(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("ApplyButtonLoadingBinder@8591.timeoutRunnable$1");
        try {
            ((C76600WqY) aRunnableS64S0100000_15_I1.l0).LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApplyButtonLoadingBinder@8591.timeoutRunnable$1");
        }
        02xm.LIZIZ("ApplyButtonLoadingBinder@8591.timeoutRunnable$1");
    }

    public static final void run$2(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.attachView$46");
        try {
            LiveAudioDevicesDetector liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector();
            0rKB r0 = ((0PZp) ((MultiGuestV3GuestPresenter) aRunnableS64S0100000_15_I1.l0)).mView;
            liveAudioDevicesDetector.LIZIZ(r0 != null ? r0.getContext() : null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.attachView$46");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.attachView$46");
    }

    public static final void run$20(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchShopInfoHeaderComponent@e116.bindAvatar$2");
        try {
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(2.5d));
            if (05Ch.LJ((0338) aRunnableS64S0100000_15_I1.l0)) {
                00fM.yd((0338) aRunnableS64S0100000_15_I1.l0, -fLIZIZ);
            } else {
                00fM.yd((0338) aRunnableS64S0100000_15_I1.l0, fLIZIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchShopInfoHeaderComponent@e116.bindAvatar$2");
        }
        02xm.LIZIZ("SearchShopInfoHeaderComponent@e116.bindAvatar$2");
    }

    public static final void run$21(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("TuxFloatingNoticePopupWindow@47a6.dismiss$1");
        try {
            ((1P6o) aRunnableS64S0100000_15_I1.l0).LJJIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxFloatingNoticePopupWindow@47a6.dismiss$1");
        }
        02xm.LIZIZ("TuxFloatingNoticePopupWindow@47a6.dismiss$1");
    }

    public static final void run$22(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoBarragePlayer@1740.startPlay$1$1");
        try {
            ((Runnable) aRunnableS64S0100000_15_I1.l0).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoBarragePlayer@1740.startPlay$1$1");
        }
        02xm.LIZIZ("VideoBarragePlayer@1740.startPlay$1$1");
    }

    public static final void run$23(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        Map map = (Map) aRunnableS64S0100000_15_I1.l0;
        02xm.LIZ("StartupDeferTaskLog@4f9e.dispatch$1L$1L");
        try {
            AppLogNewUtils.onEventV3("startup_defer_task", new JSONObject(map));
        } catch (Exception unused) {
        }
        02xm.LIZIZ("StartupDeferTaskLog@4f9e.dispatch$1L$1L");
    }

    public static final void run$24(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseRecUserPopup@a0a6.doInit$1");
        try {
            Iterator<Function0<Unit>> it2 = ((AbstractC98270XkP) aRunnableS64S0100000_15_I1.l0).LLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                it2.next().invoke();
            }
            ((AbstractC98270XkP) aRunnableS64S0100000_15_I1.l0).LLJJLIIIJLLLLLLLZ.clear();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseRecUserPopup@a0a6.doInit$1");
        }
        02xm.LIZIZ("BaseRecUserPopup@a0a6.doInit$1");
    }

    public static final void run$25(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseRecUserPopup@a0a6.subscribeVM$6$1");
        try {
            09Qx currentState = ((AbstractC98270XkP) aRunnableS64S0100000_15_I1.l0).LJIIL().getCurrentState();
            if (currentState.LJ() && !currentState.LIZJ()) {
                ((AbstractC98270XkP) aRunnableS64S0100000_15_I1.l0).LJIIL().LLIIIL(true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseRecUserPopup@a0a6.subscribeVM$6$1");
        }
        02xm.LIZIZ("BaseRecUserPopup@a0a6.subscribeVM$6$1");
    }

    public static final void run$26(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkV2GuestPresenter@40ad.attachView$24");
        try {
            LiveAudioDevicesDetector liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector();
            0rKB r0 = ((0PZp) ((0rQY) aRunnableS64S0100000_15_I1.l0)).mView;
            liveAudioDevicesDetector.LIZIZ(r0 != null ? r0.getContext() : null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkV2GuestPresenter@40ad.attachView$24");
        }
        02xm.LIZIZ("GameLinkV2GuestPresenter@40ad.attachView$24");
    }

    public static final void run$27(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkV2GuestPresenter@40ad.headsetToast$isPlugged$1");
        try {
            LiveAudioDevicesDetector liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector();
            0rKB r0 = ((0PZp) ((0rQY) aRunnableS64S0100000_15_I1.l0)).mView;
            liveAudioDevicesDetector.LIZIZ(r0 != null ? r0.getContext() : null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkV2GuestPresenter@40ad.headsetToast$isPlugged$1");
        }
        02xm.LIZIZ("GameLinkV2GuestPresenter@40ad.headsetToast$isPlugged$1");
    }

    public static final void run$28(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatBasicMask@eddf.businessMicInfoObserver$1$2$2");
        try {
            ((Function0) aRunnableS64S0100000_15_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatBasicMask@eddf.businessMicInfoObserver$1$2$2");
        }
        02xm.LIZIZ("VoiceChatBasicMask@eddf.businessMicInfoObserver$1$2$2");
    }

    public static final void run$29(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatEmptyMask@823.bind$1$2");
        try {
            ((Function0) aRunnableS64S0100000_15_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatEmptyMask@823.bind$1$2");
        }
        02xm.LIZIZ("VoiceChatEmptyMask@823.bind$1$2");
    }

    public static final void run$3(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelperV2@b131.ensureGiftRowWatch$1$1");
        try {
            ((C0TsB) aRunnableS64S0100000_15_I1.l0).LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelperV2@b131.ensureGiftRowWatch$1$1");
        }
        02xm.LIZIZ("GiftExpressionHelperV2@b131.ensureGiftRowWatch$1$1");
    }

    public static final void run$30(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.timeoutRunnable$1");
        try {
            ((C40030VWv) aRunnableS64S0100000_15_I1.l0).LIZ(0L, "timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.timeoutRunnable$1");
        }
        02xm.LIZIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.timeoutRunnable$1");
    }

    public static final void run$31(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.unsubscribeOnNextTick$1");
        try {
            ((InterfaceC54620VwC) aRunnableS64S0100000_15_I1.l0).unsubscribe();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.unsubscribeOnNextTick$1");
        }
        02xm.LIZIZ("LetsDanceJoinGameSessionIdHelper$WaitGameSessionIdTask@cdef.unsubscribeOnNextTick$1");
    }

    public static final void run$4(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelperV2@b131.watchGiftRow$listener$1$1");
        try {
            ((C0TsB) aRunnableS64S0100000_15_I1.l0).LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelperV2@b131.watchGiftRow$listener$1$1");
        }
        02xm.LIZIZ("GiftExpressionHelperV2@b131.watchGiftRow$listener$1$1");
    }

    public static final void run$5(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseFollowingLiveSkylightCell@3990.logShowRunnable$1");
        try {
            ((BaseFollowingLiveSkylightCell) aRunnableS64S0100000_15_I1.l0).P6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseFollowingLiveSkylightCell@3990.logShowRunnable$1");
        }
        02xm.LIZIZ("BaseFollowingLiveSkylightCell@3990.logShowRunnable$1");
    }

    public static final void run$6(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingLiveSkylightDoubleBigAvatarCell@23fd.onItemViewCreated$4");
        try {
            if (((FollowingLiveSkylightDoubleBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6().getParent() != null) {
                float fLIZIZ = 04BV.LIZIZ(10);
                if (05Ch.LJ(((FollowingLiveSkylightDoubleBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6())) {
                    00fM.yd(((FollowingLiveSkylightDoubleBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6(), -fLIZIZ);
                } else {
                    00fM.yd(((FollowingLiveSkylightDoubleBigAvatarCell) aRunnableS64S0100000_15_I1.l0).U6(), fLIZIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingLiveSkylightDoubleBigAvatarCell@23fd.onItemViewCreated$4");
        }
        02xm.LIZIZ("FollowingLiveSkylightDoubleBigAvatarCell@23fd.onItemViewCreated$4");
    }

    public static final void run$7(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FriendsTabDelegateServiceImpl@af9f.initialize$7$1");
        try {
            if (03j7.LJFF().isLogin()) {
                ((04aF) aRunnableS64S0100000_15_I1.l0).runColdStartTaskV2(true, 08B7.COLD_START);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.initialize$7$1");
        }
        02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.initialize$7$1");
    }

    public static final void run$8(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMessageRequestChatListCell@adef.special$$inlined$doOnPreDraw$1");
        try {
            0CV0 r3 = 0CV0.LL;
            synchronized (r3) {
                0CV0.LJ(r3, "first_item_show", new 0Mzu(false), 2);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("BaseMessageRequestChatListCell@adef.special$$inlined$doOnPreDraw$1");
    }

    public static final void run$9(ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveFrontierRefreshFacet@5b53.scheduleInboxSetup$1");
        try {
            aRunnableS64S0100000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveFrontierRefreshFacet@5b53.scheduleInboxSetup$1");
        }
        02xm.LIZIZ("LiveFrontierRefreshFacet@5b53.scheduleInboxSetup$1");
    }

    public final void LIZ$0() {
        Unit unit;
        LiveFrontierRefreshFacet liveFrontierRefreshFacet = (LiveFrontierRefreshFacet) this.l0;
        liveFrontierRefreshFacet.LLJJJJ = null;
        C0UOU c0uou = liveFrontierRefreshFacet.LLJJIJIIJIL;
        if (c0uou == null) {
            return;
        }
        liveFrontierRefreshFacet.LLJJJJJIL = true;
        try {
            07zw r1 = (07zw) liveFrontierRefreshFacet.LLJJIJI.getValue();
            c0uou.getScene();
            r1.LJFF("fyp_skylight_refresh");
            liveFrontierRefreshFacet.LIZLLL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LIZ$1() {
        LinearLayoutManager linearLayoutManager;
        int width = ((032S) this.l0).getWidth();
        if (width <= 0) {
            ((032S) this.l0).scrollToPosition(5);
            return;
        }
        float f = width;
        float f2 = 0.5f * f;
        int iLIZJ = (int) (((f - f2) / 2.0f) - ((((0.225f * f) + (05Bb.LIZJ(04BV.LIZIZ(13)) / 2.0f)) - f2) / 2.0f));
        LinearLayoutManager layoutManager = ((032S) this.l0).getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(5, iLIZJ);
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
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
            case 24:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
