package Y;

import X.02y4;
import X.0367;
import X.036b;
import X.04jJ;
import X.05Kr;
import X.06Q7;
import X.07G7;
import X.0HDb;
import X.0HDk;
import X.0IRU;
import X.0MIK;
import X.0PfV;
import X.0Rsq;
import X.0S7O;
import X.0SwI;
import X.0T7U;
import X.0TFO;
import X.0TOs;
import X.0TeH;
import X.0TfV;
import X.0TvS;
import X.0TxP;
import X.1KtU;
import X.C0rO1;
import X.C0rRY;
import X.C0rdW;
import X.C0s49;
import X.C0s6M;
import X.C0sB5;
import X.C0sG7;
import X.C0sG8;
import X.C0sI5;
import X.C0sI6;
import X.C0sLF;
import X.C0sME;
import X.C0sMS;
import X.C0sWU;
import X.C113960rdy;
import X.C114190rev;
import X.C115090rih;
import X.C116090rl3;
import X.C117920ro0;
import X.C123440rwu;
import X.C130990sLr;
import X.C144100sp8;
import X.C144130spB;
import X.InterfaceC116110rl5;
import X.InterfaceC144140spC;
import X.ViewOnClickListenerC128770sDd;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.gift.MultiGuestGiftSwitchTargetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.guest.MultiGuestV3GuestReservationWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS344S0200000_24_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AcS344S0200000_24_I1(SwitchLayoutPanelController switchLayoutPanelController, SwitchLayoutPanelController switchLayoutPanelController2, C0s49 c0s49, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = switchLayoutPanelController;
        this.l1 = c0s49;
    }

    public AcS344S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        036b r1 = ((MultiGuestGiftSwitchTargetDialog) acS344S0200000_24_I1.l0).LLJJJJLIIL;
        if (r1 != null) {
            r1.setChecked(false);
        }
        liveDialog.dismiss();
        C0rO1.LIZ("cancel", null);
        for (Object obj : (List) acS344S0200000_24_I1.l1) {
            User user = ((LinkListUser) obj).user;
            Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
            User user2 = MultiGuestGiftSwitchTargetDialog.LLJLL;
            if (Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null)) {
                if (obj != null) {
                    MultiGuestGiftSwitchTargetDialog.LLJLLIL = Collections.singletonList(obj);
                    return;
                }
                return;
            }
        }
    }

    public static final void LIZ$1(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C123440rwu.LIZ("linkedLeaveAlert", "confirmBtn").addToContext();
        ((MultiGuestV3GuestWidget) acS344S0200000_24_I1.l0).S((Runnable) acS344S0200000_24_I1.l1, false);
    }

    public static final void LIZ$10(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("confirmSwitch, gameId=");
        sbLIZ.append(((GameData) acS344S0200000_24_I1.l0).socialGameId);
        06Q7.LJIIIZ("GamePlayPolymerizationFragment", 02y4.LIZIZ(sbLIZ));
        liveDialog.dismiss();
        GamePlayPolymerizationViewModel gamePlayPolymerizationViewModelFZ = ((GamePlayPolymerizationFragment) acS344S0200000_24_I1.l1).FZ();
        GameData gameData = (GameData) acS344S0200000_24_I1.l0;
        gamePlayPolymerizationViewModelFZ.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("confirmSwitch, from=");
        sbLIZ2.append(((C0sME) gamePlayPolymerizationViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ);
        sbLIZ2.append(", to=");
        sbLIZ2.append(gameData.socialGameId);
        06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ2));
        Long l = ((C0sME) gamePlayPolymerizationViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ;
        if (l != null) {
            C0sI6.LIZJ(l.longValue(), gamePlayPolymerizationViewModelFZ.LL);
        }
        long j = gameData.socialGameId;
        C0sI5 c0sI5 = gamePlayPolymerizationViewModelFZ.LLJJL;
        if (c0sI5 == null) {
            c0sI5 = C0sI5.PICK;
        }
        C0sI6.LIZLLL(j, c0sI5, 0TFO.MULTI_TOOL);
        gamePlayPolymerizationViewModelFZ.LLJJL = null;
        C0sMS.LJFF(gamePlayPolymerizationViewModelFZ.LL, gameData, new AwS396S0200000_24_I1(gamePlayPolymerizationViewModelFZ, gameData, 180));
    }

    public static final void LIZ$11(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        C113960rdy c113960rdy = (C113960rdy) acS344S0200000_24_I1.l0;
        InviteChatGroupHelper inviteChatGroupHelper = c113960rdy.LLJJIJI;
        Object obj = acS344S0200000_24_I1.l1;
        inviteChatGroupHelper.LIZ(true, new AwS365S0200000_24_I1(c113960rdy, obj, 163), ((C0rdW) obj).LIZ.id);
        liveDialog.dismiss();
    }

    public static final void LIZ$12(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        C113960rdy c113960rdy = (C113960rdy) acS344S0200000_24_I1.l0;
        InviteChatGroupHelper inviteChatGroupHelper = c113960rdy.LLJJIJI;
        Object obj = acS344S0200000_24_I1.l1;
        inviteChatGroupHelper.LIZ(false, new AwS365S0200000_24_I1(c113960rdy, obj, 165), ((C0rdW) obj).LIZ.id);
        liveDialog.dismiss();
    }

    public static final void LIZ$13(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C144100sp8 c144100sp8 = (C144100sp8) acS344S0200000_24_I1.l0;
        1KtU r1 = 1KtU.DELETE;
        C144130spB c144130spB = (C144130spB) acS344S0200000_24_I1.l1;
        c144100sp8.getClass();
        C144100sp8.LJ(r1, c144130spB);
        C144100sp8 c144100sp82 = (C144100sp8) acS344S0200000_24_I1.l0;
        C144130spB c144130spB2 = (C144130spB) acS344S0200000_24_I1.l1;
        c144100sp82.getClass();
        InterfaceC144140spC interfaceC144140spCLIZIZ = C0sWU.LIZIZ();
        if (interfaceC144140spCLIZIZ != null) {
            interfaceC144140spCLIZIZ.LJFF(c144130spB2);
        }
    }

    public static final void LIZ$14(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        InterfaceC116110rl5 interfaceC116110rl5 = ((C116090rl3) acS344S0200000_24_I1.l0).LL;
        if (interfaceC116110rl5 != null) {
            interfaceC116110rl5.LIZJ((ListByTypeResponse.ReservedUser) acS344S0200000_24_I1.l1);
        }
    }

    public static final void LIZ$15(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = ((C115090rih) acS344S0200000_24_I1.l0).LLJJJJJIL;
        if (dataChannel != null) {
            C0rRY.LIZLLL((Room) acS344S0200000_24_I1.l1, "switch");
            0TOs.LIZ().LJJLIL = 2;
            if (04jJ.LIZJ(IHostPad.class).isPad()) {
                0IRU r2 = 0IRU.LIZ();
                0S7O r1 = new 0S7O(1);
                r1.LIZLLL = true;
                r2.LIZIZ(r1);
            } else {
                dataChannel.Ua3(OrientationChangeEvent.class);
            }
            dataChannel.Ua3(ResetSilentTimerEvent.class);
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$16(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        ((AtomicBoolean) acS344S0200000_24_I1.l0).set(true);
        liveDialog.dismiss();
        ((Function0) acS344S0200000_24_I1.l1).invoke();
    }

    public static final void LIZ$17(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        ((AtomicBoolean) acS344S0200000_24_I1.l0).set(true);
        liveDialog.dismiss();
        ((Function0) acS344S0200000_24_I1.l1).invoke();
    }

    public static final void LIZ$18(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        ((AtomicBoolean) acS344S0200000_24_I1.l0).set(true);
        liveDialog.dismiss();
        ((Function0) acS344S0200000_24_I1.l1).invoke();
    }

    public static final void LIZ$19(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        ((AtomicBoolean) acS344S0200000_24_I1.l0).set(true);
        liveDialog.dismiss();
        ((Function0) acS344S0200000_24_I1.l1).invoke();
    }

    public static final void LIZ$2(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        0Rsq r0 = (0Rsq) acS344S0200000_24_I1.l0;
        C114190rev.LIZLLL(true, false, r0 != null ? Integer.valueOf(r0.LIZ) : null, ((LiveWidget) ((MultiGuestV3GuestWidget) acS344S0200000_24_I1.l1)).dataChannel);
        liveDialog.dismiss();
    }

    public static final void LIZ$20(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        0TfV r0;
        liveDialog.dismiss();
        ViewOnClickListenerC128770sDd viewOnClickListenerC128770sDd = (ViewOnClickListenerC128770sDd) acS344S0200000_24_I1.l0;
        MultiGuestDataHolder multiGuestDataHolder = viewOnClickListenerC128770sDd.LLJZ;
        int i = multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0;
        0TxP r02 = viewOnClickListenerC128770sDd.LLJZIJLIL;
        0PfV.LIZLLL(i, (r02 == null || (r0 = r02.LIZ()) == null) ? null : r0.LIZ());
        0SwI.LJIIIZ("click confirm");
        ((Function0) acS344S0200000_24_I1.l1).invoke();
    }

    public static final void LIZ$21(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        String str = ((C0sG8) acS344S0200000_24_I1.l0).LLJJIJIIJIL ? "guest_waiting_individual" : "guest_waiting_in_request";
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Context context = ((0367) acS344S0200000_24_I1.l1).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"request_from\":\"");
        sbLIZ.append(str);
        sbLIZ.append("\", \"room_create_source\":3}");
        iHostActionLIZJ.handleSchema(context, 02y4.LIZIZ(sbLIZ), new Bundle());
        ((C0sG8) acS344S0200000_24_I1.l0).LLJJIJI.invoke(Boolean.TRUE);
        Integer num = ((C0sG8) acS344S0200000_24_I1.l0).getBaseFragment().waitingSize;
        C0sG7.LIZJ("go_live", ((C0sG8) acS344S0200000_24_I1.l0).getShowTimestamp(), num != null ? num.intValue() : 0, ((C0sG8) acS344S0200000_24_I1.l0).getGoLiveType());
    }

    public static final void LIZ$22(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((GameLinkV2Widget) acS344S0200000_24_I1.l0).N((Runnable) acS344S0200000_24_I1.l1, false);
    }

    public static final void LIZ$3(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        RandomMatchGuestViewModel randomMatchGuestViewModel;
        RandomMatchGuestWidget randomMatchGuestWidgetLIZ = 0T7U.LIZ();
        if (randomMatchGuestWidgetLIZ != null && (randomMatchGuestViewModel = randomMatchGuestWidgetLIZ.LL) != null) {
            randomMatchGuestViewModel.Ka3(2);
        }
        liveDialog.dismiss();
        C123440rwu.LIZ("leavePopupV", "quitBtn").addToContext();
        ((MultiGuestV3GuestWidget) acS344S0200000_24_I1.l0).S((Runnable) acS344S0200000_24_I1.l1, false);
        07G7.LJ().LJJJJLL = false;
    }

    public static final void LIZ$4(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((SwitchLayoutPanelController) acS344S0200000_24_I1.l0).LJIIJ(new AwS514S0100000_24_I1((Function0) acS344S0200000_24_I1.l1, (Function0<Unit>) 302));
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = ((SwitchLayoutPanelController) acS344S0200000_24_I1.l0).LJFF();
        String str = (multiLiveAnchorPanelSettingsLJFF == null || multiLiveAnchorPanelSettingsLJFF.layoutType != 1) ? "grid" : "floating";
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF2 = ((SwitchLayoutPanelController) acS344S0200000_24_I1.l0).LJFF();
        C117920ro0.LIZIZ(str, "switch", null, multiLiveAnchorPanelSettingsLJFF2 != null && multiLiveAnchorPanelSettingsLJFF2.fixMicNumAction == 0, false);
    }

    public static final void LIZ$5(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        ((C0sLF) acS344S0200000_24_I1.l0).LJ((C0sB5) acS344S0200000_24_I1.l1, 1);
        liveDialog.dismiss();
    }

    public static final void LIZ$6(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        String str;
        036b r0 = ((MultiGuestGiftSwitchTargetDialog) acS344S0200000_24_I1.l0).LLJJJJLIIL;
        if (r0 != null) {
            r0.setChecked(true);
        }
        if (((MultiGuestGiftSwitchTargetDialog) acS344S0200000_24_I1.l0).LLJL) {
            0HDb.Lc.LJFF(Boolean.TRUE);
            str = "open";
        } else {
            str = "close";
        }
        liveDialog.dismiss();
        C0s6M c0s6M = ((MultiGuestGiftSwitchTargetDialog) acS344S0200000_24_I1.l0).LLJJIJIL;
        if (c0s6M != null) {
            c0s6M.LLJZIJLIL((List) acS344S0200000_24_I1.l1, true, true);
        }
        C0rO1.LIZ("continue", str);
    }

    public static final void LIZ$7(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        0367 r0;
        GuestMediaManageFragment guestMediaManageFragment = (GuestMediaManageFragment) acS344S0200000_24_I1.l0;
        0TeH r02 = (0TeH) acS344S0200000_24_I1.l1;
        guestMediaManageFragment.getClass();
        if (r02.LJJ() == 0TvS.CAN_ZOOM_TO_MIN) {
            guestMediaManageFragment.zZ(liveDialog);
            return;
        }
        liveDialog.dismiss();
        if (guestMediaManageFragment.LLLIIIIL != null || (r0 = guestMediaManageFragment.LLLF) == null) {
            return;
        }
        r0.performClick();
    }

    public static final void LIZ$8(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        MultiGuestUserInfoFragment multiGuestUserInfoFragment;
        0HDk.y6.LJFF(Boolean.valueOf(((05Kr) acS344S0200000_24_I1.l0).element));
        MultiGuestV3GuestReservationWidget multiGuestV3GuestReservationWidget = (MultiGuestV3GuestReservationWidget) acS344S0200000_24_I1.l1;
        if (multiGuestV3GuestReservationWidget.LLJJIJIIJIL == null) {
            multiGuestV3GuestReservationWidget.N();
        }
        MultiGuestV3GuestReservationWidget multiGuestV3GuestReservationWidget2 = (MultiGuestV3GuestReservationWidget) acS344S0200000_24_I1.l1;
        if (multiGuestV3GuestReservationWidget2.LLJJIJIIJIL != null && multiGuestV3GuestReservationWidget2.getContext() != null) {
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = ((MultiGuestV3GuestReservationWidget) acS344S0200000_24_I1.l1).LLJJIJIIJIL;
            Fragment fragmentMY = multiLiveGuestUserInfoDialog != null ? multiLiveGuestUserInfoDialog.MY() : null;
            if ((fragmentMY instanceof MultiGuestUserInfoFragment) && (multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) fragmentMY) != null) {
                multiGuestUserInfoFragment.mZ(((MultiGuestV3GuestReservationWidget) acS344S0200000_24_I1.l1).getContext());
            }
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$9(AcS344S0200000_24_I1 acS344S0200000_24_I1, LiveDialog liveDialog) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("confirmSwitch, gameId=");
        sbLIZ.append(((GameData) acS344S0200000_24_I1.l0).socialGameId);
        06Q7.LJIIIZ("MultiGuestGamePlayListFragment", 02y4.LIZIZ(sbLIZ));
        liveDialog.dismiss();
        MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModelFZ = ((MultiGuestGamePlayListFragment) acS344S0200000_24_I1.l1).FZ();
        GameData gameData = (GameData) acS344S0200000_24_I1.l0;
        multiGuestGamePlayListViewModelFZ.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("confirmSwitch, from=");
        sbLIZ2.append(((C130990sLr) multiGuestGamePlayListViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ);
        sbLIZ2.append(", to=");
        sbLIZ2.append(gameData.socialGameId);
        06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ2));
        Long l = ((C130990sLr) multiGuestGamePlayListViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ;
        if (l != null) {
            C0sI6.LIZJ(l.longValue(), multiGuestGamePlayListViewModelFZ.LL);
        }
        long j = gameData.socialGameId;
        C0sI5 c0sI5 = multiGuestGamePlayListViewModelFZ.LLJJL;
        if (c0sI5 == null) {
            c0sI5 = C0sI5.PICK;
        }
        C0sI6.LIZLLL(j, c0sI5, 0TFO.MULTI_TOOL);
        multiGuestGamePlayListViewModelFZ.LLJJL = null;
        C0sMS.LJFF(multiGuestGamePlayListViewModelFZ.LL, gameData, new AwS396S0200000_24_I1(multiGuestGamePlayListViewModelFZ, gameData, 183));
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case 11:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case 13:
                LIZ$13(this, liveDialog);
                break;
            case 14:
                LIZ$14(this, liveDialog);
                break;
            case 15:
                LIZ$15(this, liveDialog);
                break;
            case 16:
                LIZ$16(this, liveDialog);
                break;
            case 17:
                LIZ$17(this, liveDialog);
                break;
            case 18:
                LIZ$18(this, liveDialog);
                break;
            case 19:
                LIZ$19(this, liveDialog);
                break;
            case 20:
                LIZ$20(this, liveDialog);
                break;
            case 21:
                LIZ$21(this, liveDialog);
                break;
            case 22:
                LIZ$22(this, liveDialog);
                break;
        }
    }
}
