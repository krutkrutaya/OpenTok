package Y;

import X.02y4;
import X.0305;
import X.036b;
import X.03KJ;
import X.03M1;
import X.03gj;
import X.040A;
import X.040F;
import X.06Q7;
import X.0BDo;
import X.0HDb;
import X.0J2s;
import X.0J9T;
import X.0MIK;
import X.0NI7;
import X.0PUj;
import X.0PZq;
import X.0PnL;
import X.0PqQ;
import X.0Rsq;
import X.0Sfi;
import X.0T1D;
import X.0T9a;
import X.0TE2;
import X.0TOw;
import X.0TfV;
import X.0Tkv;
import X.0TvS;
import X.0TxP;
import X.0VXJ;
import X.0W3c;
import X.1KkZ;
import X.C0rNQ;
import X.C0rRY;
import X.C0rSL;
import X.C0rW3;
import X.C0rWV;
import X.C0rXM;
import X.C0rd0;
import X.C0s2X;
import X.C0s3R;
import X.C0s3V;
import X.C0s6C;
import X.C0s83;
import X.C0s9O;
import X.C0s9R;
import X.C0sES;
import X.C0sF1;
import X.C0sG7;
import X.C0sG8;
import X.C0sI6;
import X.C0sMB;
import X.C0sME;
import X.C110560rQw;
import X.C112700rZc;
import X.C112710rZd;
import X.C114170ret;
import X.C117920ro0;
import X.C120160rrc;
import X.C120180rre;
import X.C120290rrp;
import X.C120620rsM;
import X.C120650rsP;
import X.C121850ruL;
import X.C126100s2w;
import X.C126200s3g;
import X.C129060sEg;
import X.C130870sLf;
import X.C130990sLr;
import X.InterfaceC123180rwU;
import X.InterfaceC126290s3p;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorKickOutGuestEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestModeratorKickOutGuestEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GuestDisconnectByWindowEvent;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.AnchorKickOutGuestByWindowEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.ModeratorKickOutGuestByWindowEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score.CountDownForAllV2ScoreDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowOpenMicDialogShowingData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor.AigcWallpaperAnchorEditFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor.AigcWallpaperAnchorResultFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameQuitEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.trymodel.TryModeMultiGuestAnchorManageSheet;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutAllResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS201S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;
import webcast.data.multi_guest_play.TransitionInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS489S0100000_24_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS489S0100000_24_I1(int i) {
        this.$t = i;
        this.l0 = null;
    }

    public AcS489S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = ((AigcWallpaperAnchorEditFragment) acS489S0100000_24_I1.l0).LLJJJJLIIL;
        if (aigcWallpaperAnchorViewModel != null) {
            aigcWallpaperAnchorViewModel.Ua3(2);
        }
        C0sF1.LIZLLL("quit_wallpaper_creating", "click", "proceed");
        C0sF1.LJ(null, "anchor_end_player");
        liveDialog.dismiss();
        0BDo.LJJJJJL(((AigcWallpaperAnchorEditFragment) acS489S0100000_24_I1.l0).LLJJJJ);
    }

    public static final void LIZ$1(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = ((AigcWallpaperGuestEditFragment) acS489S0100000_24_I1.l0).LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.LLJLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperGuestViewModel), 03M1.LIZJ, (040F) null, new C129060sEg(aigcWallpaperGuestViewModel, null), 2);
        }
        C0sF1.LJIIJJI("guest_quit_game", "click", "proceed");
        C0sF1.LJIIL("guest_skip");
        liveDialog.dismiss();
        0BDo.LJJJJJL(((AigcWallpaperGuestEditFragment) acS489S0100000_24_I1.l0).LLJJJJ);
    }

    public static final void LIZ$10(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C0sF1.LIZLLL("quit_wallpaper_creating", "click", "proceed");
        C0sF1.LJ(null, "anchor_end_player");
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = ((AigcWallpaperAnchorResultFragment) acS489S0100000_24_I1.l0).LLJJJJJIL;
        if (aigcWallpaperAnchorViewModel != null) {
            aigcWallpaperAnchorViewModel.Ua3(2);
        }
        liveDialog.dismiss();
        0BDo.LJJJJJL(((AigcWallpaperAnchorResultFragment) acS489S0100000_24_I1.l0).LLJJJJLIIL);
    }

    public static final void LIZ$11(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = ((SwitchLayoutPanelController) acS489S0100000_24_I1.l0).LJFF();
        String str = (multiLiveAnchorPanelSettingsLJFF == null || multiLiveAnchorPanelSettingsLJFF.layoutType != 1) ? "grid" : "floating";
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF2 = ((SwitchLayoutPanelController) acS489S0100000_24_I1.l0).LJFF();
        C117920ro0.LIZIZ(str, "cancel", null, multiLiveAnchorPanelSettingsLJFF2 != null && multiLiveAnchorPanelSettingsLJFF2.fixMicNumAction == 0, false);
        SwitchLayoutPanelController switchLayoutPanelController = (SwitchLayoutPanelController) acS489S0100000_24_I1.l0;
        switchLayoutPanelController.getClass();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = ((MultiGuestDataHolder) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER")).LIZIZ();
        switchLayoutPanelController.LIZJ = multiLiveAnchorPanelSettingsLIZIZ != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607) : null;
        liveDialog.dismiss();
    }

    public static final void LIZ$12(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg, click cancel btn");
        liveDialog.dismiss();
        C0s6C.LJIIIIZZ("change_to_grid", "cancel");
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$13(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg, click use btn");
        liveDialog.dismiss();
        C0s6C.LJIIIIZZ("change_to_grid", "confirm");
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$14(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((TryModeMultiGuestAnchorManageSheet) acS489S0100000_24_I1.l0).close(1);
    }

    public static final void LIZ$15(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C121850ruL.LIZ(0, "zoom", C0rd0.LIZIZ((0TvS) acS489S0100000_24_I1.l0), 0L, "anchor", "double_check_dialog_cancel", "");
    }

    public static final void LIZ$16(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$17(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg, click use btn");
        liveDialog.dismiss();
        C0s6C.LJIIIIZZ("change_to_grid", "confirm");
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$18(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$19(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$20(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        String string;
        String string2;
        Long lLJ;
        String string3;
        TransitionInfo transitionInfo;
        liveDialog.dismiss();
        C0s3R c0s3R = (C0s3R) acS489S0100000_24_I1.l0;
        c0s3R.LLJZ.LJIIIIZZ(new AwS514S0100000_24_I1(c0s3R, 582));
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            ShowListUser showListUserLJIILLIIL = c0s2XLIZ.LJIILLIIL();
            String str = "";
            if (showListUserLJIILLIIL == null || (string = Long.valueOf(showListUserLJIILLIIL.userId).toString()) == null) {
                string = "";
            }
            ShowListUser showListUserLJIJI = c0s2XLIZ.LJIJI();
            if (showListUserLJIJI == null || (string2 = Long.valueOf(showListUserLJIJI.userId).toString()) == null) {
                string2 = "";
            }
            ShowContent content = c0s2XLIZ.getContent();
            long j = (content == null || (transitionInfo = content.transitionInfo) == null) ? 0L : transitionInfo.transitionDurationOfCurrent;
            Map mapLIZ = C126100s2w.LIZ();
            C0s2X c0s2XLIZ2 = C0rSL.LIZ();
            if (c0s2XLIZ2 != null && (lLJ = c0s2XLIZ2.LJ()) != null && (string3 = lLJ.toString()) != null) {
                str = string3;
            }
            mapLIZ.put("multiguest_liveshow_id", str);
            mapLIZ.put("next_uid", string);
            mapLIZ.put("last_uid", string2);
            mapLIZ.put("duration", String.valueOf(j));
            C126100s2w.LJIL("livesdk_multiguest_anchor_liveshow_skip_interval_popup_confirm", mapLIZ);
        }
    }

    public static final void LIZ$21(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C0s9R c0s9R = ((CountDownForAllV2ScoreDialog) acS489S0100000_24_I1.l0).LLLLIILL;
        if (c0s9R != null) {
            c0s9R.LIZIZ();
        }
        liveDialog.dismiss();
        CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog = (CountDownForAllV2ScoreDialog) acS489S0100000_24_I1.l0;
        countDownForAllV2ScoreDialog.LLLLLLJ = C0s9O.BOTTOM_BUTTON;
        countDownForAllV2ScoreDialog.close(1);
    }

    public static final void LIZ$22(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        MutableLiveData<C120160rrc> mutableLiveData;
        C120160rrc c120160rrc;
        ShowListUser showListUser;
        T t = ((BaseLiveShowWidget) acS489S0100000_24_I1.l0).LLJJIJI;
        if (t == 0 || (mutableLiveData = t.LLJJIJIIJIL) == null || (c120160rrc = (C120160rrc) mutableLiveData.getValue()) == null || (showListUser = c120160rrc.LIZIZ) == null || showListUser.userId != UserService.getInstance().user().getCurrentUserId()) {
            ((BaseLiveShowWidget) acS489S0100000_24_I1.l0).LLJL = true;
        } else {
            ((BaseLiveShowWidget) acS489S0100000_24_I1.l0).LLJLLL.invoke();
        }
        C126100s2w.LJIIZILJ("TURN_ON", ((BaseLiveShowWidget) acS489S0100000_24_I1.l0).O());
        liveDialog.dismiss();
        ((LiveWidget) ((BaseLiveShowWidget) acS489S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowOpenMicDialogShowingData.class, Boolean.TRUE);
    }

    public static final void LIZ$23(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C126100s2w.LJIIZILJ("CANCEL", ((BaseLiveShowWidget) acS489S0100000_24_I1.l0).O());
        ((LiveWidget) ((BaseLiveShowWidget) acS489S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowOpenMicDialogShowingData.class, Boolean.TRUE);
    }

    public static final void LIZ$24(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C121850ruL.LIZ(0, "zoom", C0rd0.LIZIZ((0TvS) acS489S0100000_24_I1.l0), 0L, "anchor", "double_check_dialog_cancel", "");
    }

    public static final void LIZ$25(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ShowListUser showListUser;
        ShowListUser showListUser2;
        liveDialog.dismiss();
        C126200s3g c126200s3g = (C126200s3g) acS489S0100000_24_I1.l0;
        C0s3V c0s3V = c126200s3g.LLJJIJIIJIL;
        if (c0s3V != null && (showListUser2 = c0s3V.LIZ) != null) {
            long j = showListUser2.userId;
            InterfaceC126290s3p interfaceC126290s3p = c126200s3g.LL;
            if (interfaceC126290s3p != null) {
                interfaceC126290s3p.LIZ(j);
            }
        }
        C0s3V c0s3V2 = ((C126200s3g) acS489S0100000_24_I1.l0).LLJJIJIIJIL;
        long j2 = (c0s3V2 == null || (showListUser = c0s3V2.LIZ) == null) ? 0L : showListUser.userId;
        Map mapLIZIZ = C126100s2w.LIZIZ();
        mapLIZIZ.put("guest_id", String.valueOf(j2));
        C126100s2w.LJIL("livesdk_anchor_multiguest_liveshow_guest_finish_confirm", mapLIZIZ);
    }

    public static final void LIZ$26(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ShowListUser showListUser;
        liveDialog.dismiss();
        C126200s3g c126200s3g = (C126200s3g) acS489S0100000_24_I1.l0;
        C0s3V c0s3V = c126200s3g.LLJJIJIIJIL;
        if (c0s3V != null && (showListUser = c0s3V.LIZ) != null) {
            long j = showListUser.userId;
            InterfaceC126290s3p interfaceC126290s3p = c126200s3g.LL;
            if (interfaceC126290s3p != null) {
                interfaceC126290s3p.LIZ(j);
            }
        }
        C126100s2w.LJIL("livesdk_guest_liveshow_finished_confirmed", C126100s2w.LIZLLL());
    }

    public static final void LIZ$27(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$28(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        Object value;
        06Q7.LJIIIZ("MultiGuestGamePlayListFragment", "confirmExit");
        liveDialog.dismiss();
        MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModelFZ = ((MultiGuestGamePlayListFragment) acS489S0100000_24_I1.l0).FZ();
        multiGuestGamePlayListViewModelFZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("confirmExit, playingGameId=");
        sbLIZ.append(((C130990sLr) multiGuestGamePlayListViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ);
        06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ));
        Long l = ((C130990sLr) multiGuestGamePlayListViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ;
        if (l != null) {
            C0sI6.LIZJ(l.longValue(), multiGuestGamePlayListViewModelFZ.LL);
        }
        03gj r4 = multiGuestGamePlayListViewModelFZ.LLJJIJIIJIL;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, C130990sLr.LIZ((C130990sLr) value, null, null, null, 5)));
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(multiGuestGamePlayListViewModelFZ), new C130870sLf(multiGuestGamePlayListViewModelFZ, null));
        multiGuestGamePlayListViewModelFZ.LL.Ua3(MiniGameQuitEvent.class);
    }

    public static final void LIZ$29(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        Object value;
        06Q7.LJIIIZ("GamePlayPolymerizationFragment", "confirmExit");
        liveDialog.dismiss();
        GamePlayPolymerizationViewModel gamePlayPolymerizationViewModelFZ = ((GamePlayPolymerizationFragment) acS489S0100000_24_I1.l0).FZ();
        gamePlayPolymerizationViewModelFZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("confirmExit, playingGameId=");
        sbLIZ.append(((C0sME) gamePlayPolymerizationViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ);
        06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ));
        Long l = ((C0sME) gamePlayPolymerizationViewModelFZ.LLJJIJIIJIL.getValue()).LIZIZ;
        if (l != null) {
            C0sI6.LIZJ(l.longValue(), gamePlayPolymerizationViewModelFZ.LL);
        }
        03gj r4 = gamePlayPolymerizationViewModelFZ.LLJJIJIIJIL;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, C0sME.LIZ((C0sME) value, null, null, 1)));
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(gamePlayPolymerizationViewModelFZ), new C0sMB(gamePlayPolymerizationViewModelFZ, null));
        gamePlayPolymerizationViewModelFZ.LL.Ua3(MiniGameQuitEvent.class);
    }

    public static final void LIZ$3(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("shared_bg", "show switch layout tips dialog, click cancel btn");
        C0s6C.LJIIIIZZ("change_to_floating", "cancel");
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$30(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$31(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$32(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$33(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$34(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$35(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$36(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        User user = ((C120180rre) acS489S0100000_24_I1.l0).LLLFFI;
        if (user == null) {
            user = null;
        }
        0Sfi.LJIIL(user.getId(), "gift_panel");
        0PqQ r1 = 0PqQ.LIZ;
        User user2 = ((C120180rre) acS489S0100000_24_I1.l0).LLJJL;
        if (user2 == null) {
            user2 = null;
        }
        r1.getClass();
        if (0PqQ.LJIJJ(user2)) {
            C120180rre c120180rre = (C120180rre) acS489S0100000_24_I1.l0;
            DataChannel dataChannel = c120180rre.LLJJJJJIL;
            User user3 = c120180rre.LLLFFI;
            dataChannel.L90(AnchorKickOutGuestByWindowEvent.class, user3 != null ? user3 : null);
        } else {
            C120180rre c120180rre2 = (C120180rre) acS489S0100000_24_I1.l0;
            DataChannel dataChannel2 = c120180rre2.LLJJJJJIL;
            User user4 = c120180rre2.LLLFFI;
            dataChannel2.L90(ModeratorKickOutGuestByWindowEvent.class, user4 != null ? user4 : null);
        }
        ((C120180rre) acS489S0100000_24_I1.l0).LLJJJJLIIL.run();
        liveDialog.dismiss();
    }

    public static final void LIZ$37(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function1) acS489S0100000_24_I1.l0).invoke(Boolean.FALSE);
    }

    public static final void LIZ$38(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function1) acS489S0100000_24_I1.l0).invoke(Boolean.TRUE);
    }

    public static final void LIZ$39(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0HDb.Wd.LJFF(Boolean.TRUE);
        liveDialog.dismiss();
        ((Function0) acS489S0100000_24_I1.l0).invoke();
    }

    public static final void LIZ$4(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("shared_bg", "show switch layout tips dialog, click switch btn");
        C0s6C.LJIIIIZZ("change_to_floating", "confirm");
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$40(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        String strLIZ;
        0TfV r0;
        List listLIZ;
        liveDialog.dismiss();
        C0rXM.LIZIZ();
        0TxP r02 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        final ArrayList arrayList = null;
        if (r02 != null && (r0 = r02.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLIZ) {
                long id = ((LinkPlayerInfo) obj).mUser.getId();
                Long lLJII = 0BDo.LJII();
                if (lLJII == null || id != lLJII.longValue()) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
                linkPlayerInfo.LIZLLL = true;
                User user = linkPlayerInfo.mUser;
                arrayList.add(Long.valueOf(user != null ? user.getId() : 0L));
            }
        }
        0PnL r4 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r4 != null) {
            if (C112710rZd.LIZIZ() == null || (strLIZ = C112700rZc.LIZ()) == null) {
                strLIZ = "";
            }
            0VXJ r3 = new 0VXJ(10001, 0, strLIZ, 2);
            final C120290rrp c120290rrp = (C120290rrp) acS489S0100000_24_I1.l0;
            r4.LLILII(r3, new 0W3c<KickOutAllResult>() { // from class: X.0rX1
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiGuestManagePanel_kickOutAll onFail error:");
                    sbLIZ.append(linkCoreError);
                    06Q7.LIZIZ("kick_out_all", 02y4.LIZIZ(sbLIZ));
                }

                public final void onSuccess(Object obj2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiGuestManagePanel_kickOutAll onSuccess value:");
                    sbLIZ.append(obj2);
                    06Q7.LIZIZ("kick_out_all", 02y4.LIZIZ(sbLIZ));
                    c120290rrp.dismiss();
                    List<Long> list = arrayList;
                    if (list != null) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            long jLongValue = ((Number) it2.next()).longValue();
                            0Sfi.LJIIL(jLongValue, "kickoff_all");
                            02zH r03 = 0JCy.LIZJ;
                            0JD1.LIZ().getClass();
                            0Sfi.LIZ(jLongValue, -1L, 0JCy.LJII(), (DataChannel) null);
                        }
                    }
                }
            });
        }
    }

    public static final void LIZ$41(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0Sfi.LJIIL(((C120290rrp) acS489S0100000_24_I1.l0).LLJJJ.getId(), ((C120290rrp) acS489S0100000_24_I1.l0).LLJJJJJIL);
        0PqQ r1 = 0PqQ.LIZ;
        User user = ((C120290rrp) acS489S0100000_24_I1.l0).LLLLJ;
        r1.getClass();
        if (0PqQ.LJIJJ(user)) {
            C120290rrp c120290rrp = (C120290rrp) acS489S0100000_24_I1.l0;
            DataChannel dataChannel = c120290rrp.LLJJJJ;
            if (dataChannel != null) {
                dataChannel.L90(AnchorKickOutGuestByWindowEvent.class, c120290rrp.LLJJJ);
            }
        } else {
            C120290rrp c120290rrp2 = (C120290rrp) acS489S0100000_24_I1.l0;
            DataChannel dataChannel2 = c120290rrp2.LLJJJJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(ModeratorKickOutGuestByWindowEvent.class, c120290rrp2.LLJJJ);
            }
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$42(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$43(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$44(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C121850ruL.LIZ(0, "zoom", C0rd0.LIZIZ((0TvS) acS489S0100000_24_I1.l0), 0L, "anchor", "double_check_dialog_cancel", "");
    }

    public static final void LIZ$45(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        C0rRY.LIZLLL((Room) acS489S0100000_24_I1.l0, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$46(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0Tkv r1 = C0s83.LIZ();
        if (r1 != null) {
            r1.LJI((Function1) null);
        }
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$47(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$48(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
        C114170ret.LIZIZ("click", "confirm", "settings");
    }

    public static final void LIZ$49(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg, click use btn");
        liveDialog.dismiss();
        C0s6C.LJIIIIZZ("change_to_grid", "confirm");
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$5(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((MultiGuestV3GuestPresenter) acS489S0100000_24_I1.l0).getMultiGuestDataHolder().LJIIIZ = true;
        DataChannel dataChannel = ((0PZq) ((MultiGuestV3GuestPresenter) acS489S0100000_24_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(true, "business_mute_ad_play"));
        }
        C110560rQw.LIZIZ("turn_on");
    }

    public static final void LIZ$50(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((MultiLiveSettingDialog) acS489S0100000_24_I1.l0).tZ(Boolean.TRUE, "by_coins");
        MultiLiveSettingDialog multiLiveSettingDialog = (MultiLiveSettingDialog) acS489S0100000_24_I1.l0;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = multiLiveSettingDialog.LLJJIJIL;
        if (multiLiveAnchorPanelSettings != null) {
            multiLiveAnchorPanelSettings.applierSortSetting = 1;
        }
        multiLiveSettingDialog.SY(4);
        ((MultiLiveSettingDialog) acS489S0100000_24_I1.l0).ZY();
        liveDialog.dismiss();
    }

    public static final void LIZ$51(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((C120620rsM) acS489S0100000_24_I1.l0).getClass();
        C120620rsM.LJIIIIZZ(null);
        liveDialog.dismiss();
    }

    public static final void LIZ$52(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$53(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        MultiGuestOperationCell multiGuestOperationCell = (MultiGuestOperationCell) acS489S0100000_24_I1.l0;
        multiGuestOperationCell.getClass();
        User user = multiGuestOperationCell.LLJJL;
        if (user == null) {
            user = null;
        }
        0Sfi.LJIIL(user.getId(), "user_profile");
        if (((0NI7) multiGuestOperationCell).LL.LIZJ.LJI) {
            DataChannel dataChannel = multiGuestOperationCell.LLJZ;
            User user2 = multiGuestOperationCell.LLJJL;
            dataChannel.L90(LinkInRoomAnchorKickOutGuestEvent.class, new C0rW3(user2 != null ? user2 : null));
        } else {
            DataChannel dataChannel2 = multiGuestOperationCell.LLJZ;
            User user3 = multiGuestOperationCell.LLJJL;
            dataChannel2.L90(MultiGuestModeratorKickOutGuestEvent.class, new C0rWV(user3 != null ? user3 : null, "kickout_with_profile_for_admin"));
        }
        ((0NI7) multiGuestOperationCell).LL.LIZLLL.dismiss();
    }

    public static final void LIZ$54(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function2 function2 = (Function2) acS489S0100000_24_I1.l0;
        if (function2 != null) {
            function2.invoke("click", "default_tab");
        }
    }

    public static final void LIZ$55(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Integer num = ((C0sG8) acS489S0100000_24_I1.l0).getBaseFragment().waitingSize;
        C0sG7.LIZJ("cancel", ((C0sG8) acS489S0100000_24_I1.l0).getShowTimestamp(), num != null ? num.intValue() : 0, ((C0sG8) acS489S0100000_24_I1.l0).getGoLiveType());
    }

    public static final void LIZ$56(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0rNQ.LIZ.getClass();
        C0rNQ.LJFF("cancel");
        Function1 function1 = (Function1) acS489S0100000_24_I1.l0;
        if (function1 != null) {
            function1.invoke(new Throwable("cancel apply"));
        }
    }

    public static final void LIZ$57(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0HDb.md.LJFF(Boolean.FALSE);
        C0rNQ.LIZ.getClass();
        C0rNQ.LJFF("send");
        Function1 function1 = (Function1) acS489S0100000_24_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static final void LIZ$58(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        06Q7.LJIIIZ("CameraSettingInterceptor", "intercept, click_button=cancel");
        ((Function1) acS489S0100000_24_I1.l0).invoke(Boolean.FALSE);
        liveDialog.dismiss();
    }

    public static final void LIZ$59(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0Rsq r0 = (0Rsq) acS489S0100000_24_I1.l0;
        0TOw.LJIIJ(true, false, r0 != null ? Integer.valueOf(r0.LIZ) : null);
        liveDialog.dismiss();
    }

    public static final void LIZ$6(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        0PUj.LJIIL((Room) acS489S0100000_24_I1.l0, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$60(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = ((LiveWidget) ((GameLinkV2Widget) acS489S0100000_24_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GuestDisconnectByWindowEvent.class, new Pair("others", 10002));
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$61(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        1KkZ.LJIIL("click", (String) ((03KJ) acS489S0100000_24_I1.l0).element, "cancel");
        liveDialog.cancel();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$62(Y.AcS489S0100000_24_I1 r13, com.bytedance.android.live.design.app.LiveDialog r14) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS489S0100000_24_I1.LIZ$62(Y.AcS489S0100000_24_I1, com.bytedance.android.live.design.app.LiveDialog):void");
    }

    public static final void LIZ$63(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        int i;
        AigcAnchorWidget aigcAnchorWidget;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel;
        int i2;
        C0sF1.LIZLLL("anchor_end_game", "click", "proceed");
        liveDialog.dismiss();
        AigcWallpaperManageDialog aigcWallpaperManageDialog = (AigcWallpaperManageDialog) acS489S0100000_24_I1.l0;
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = aigcWallpaperManageDialog.LLJJJIL;
        if (aigcWallpaperAnchorViewModel != null) {
            036b r0 = aigcWallpaperManageDialog.LLJJIJIL;
            if (r0 == null || !r0.isChecked()) {
                i2 = 2;
                i = 0;
            } else {
                i2 = 1;
                i = 1;
            }
            aigcWallpaperAnchorViewModel.Ua3(i2);
        } else {
            i = 0;
        }
        C0sF1.LJ(Integer.valueOf(i), "anchor_end");
        036b r02 = ((AigcWallpaperManageDialog) acS489S0100000_24_I1.l0).LLJJIJIL;
        if (r02 == null || r02.isChecked() || (aigcAnchorWidget = ((AigcWallpaperManageDialog) acS489S0100000_24_I1.l0).LLJJJJ) == null || (multiGuestSharedBgAnchorViewModel = aigcAnchorWidget.LL) == null) {
            return;
        }
        multiGuestSharedBgAnchorViewModel.setState(new AwS201S0000000_24_I1(1));
    }

    public static final void LIZ$64(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$65(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((Function0) acS489S0100000_24_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$66(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = ((AigcWallpaperInvitedDialog) acS489S0100000_24_I1.l0).LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.LLJLLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperGuestViewModel), 03M1.LIZJ, (040F) null, new C0sES(aigcWallpaperGuestViewModel, 2, null), 2);
        }
        C0sF1.LJIIJJI("decline_invitation", "click", "proceed");
        liveDialog.dismiss();
        ((AigcWallpaperInvitedDialog) acS489S0100000_24_I1.l0).dismiss();
    }

    public static final void LIZ$67(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$68(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS489S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$7(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        ((C120650rsP) acS489S0100000_24_I1.l0).getClass();
        C120650rsP.LIZIZ(null);
        liveDialog.dismiss();
    }

    public static final void LIZ$8(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        final LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) acS489S0100000_24_I1.l0;
        MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) liveShowAnchorWidget.LLJJIJI;
        if (midLiveShowViewModel != null) {
            midLiveShowViewModel.Va3(new InterfaceC123180rwU() { // from class: X.0s3O
                @Override // X.InterfaceC123180rwU
                public final void LIZ() {
                    liveShowAnchorWidget.Z();
                }

                @Override // X.InterfaceC123180rwU
                public final void LIZIZ() {
                }
            });
        }
    }

    public static final void LIZ$9(AcS489S0100000_24_I1 acS489S0100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        final LiveShowModeratorWidget liveShowModeratorWidget = (LiveShowModeratorWidget) acS489S0100000_24_I1.l0;
        LiveShowModeratorViewModel liveShowModeratorViewModel = liveShowModeratorWidget.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.Va3(new InterfaceC123180rwU() { // from class: X.0s3I
                @Override // X.InterfaceC123180rwU
                public final void LIZ() {
                    0SAV r0 = 0SAV.LIZ;
                    0SAV.LJIIL(AFwS153S0000000_24_I1.get$arr$(90));
                    liveShowModeratorWidget.N();
                }

                @Override // X.InterfaceC123180rwU
                public final void LIZIZ() {
                }
            });
        }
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
            case 23:
                LIZ$23(this, liveDialog);
                break;
            case 24:
                LIZ$24(this, liveDialog);
                break;
            case 25:
                LIZ$25(this, liveDialog);
                break;
            case 26:
                LIZ$26(this, liveDialog);
                break;
            case 27:
                LIZ$27(this, liveDialog);
                break;
            case 28:
                LIZ$28(this, liveDialog);
                break;
            case 29:
                LIZ$29(this, liveDialog);
                break;
            case 30:
                LIZ$30(this, liveDialog);
                break;
            case 31:
                LIZ$31(this, liveDialog);
                break;
            case 32:
                LIZ$32(this, liveDialog);
                break;
            case 33:
                LIZ$33(this, liveDialog);
                break;
            case 34:
                LIZ$34(this, liveDialog);
                break;
            case 35:
                LIZ$35(this, liveDialog);
                break;
            case 36:
                LIZ$36(this, liveDialog);
                break;
            case 37:
                LIZ$37(this, liveDialog);
                break;
            case 38:
                LIZ$38(this, liveDialog);
                break;
            case 39:
                LIZ$39(this, liveDialog);
                break;
            case 40:
                LIZ$40(this, liveDialog);
                break;
            case 41:
                LIZ$41(this, liveDialog);
                break;
            case 42:
                LIZ$42(this, liveDialog);
                break;
            case 43:
                LIZ$43(this, liveDialog);
                break;
            case 44:
                LIZ$44(this, liveDialog);
                break;
            case 45:
                LIZ$45(this, liveDialog);
                break;
            case 46:
                LIZ$46(this, liveDialog);
                break;
            case 47:
                LIZ$47(this, liveDialog);
                break;
            case 48:
                LIZ$48(this, liveDialog);
                break;
            case 49:
                LIZ$49(this, liveDialog);
                break;
            case 50:
                LIZ$50(this, liveDialog);
                break;
            case 51:
                LIZ$51(this, liveDialog);
                break;
            case 52:
                LIZ$52(this, liveDialog);
                break;
            case 53:
                LIZ$53(this, liveDialog);
                break;
            case 54:
                LIZ$54(this, liveDialog);
                break;
            case 55:
                LIZ$55(this, liveDialog);
                break;
            case 56:
                LIZ$56(this, liveDialog);
                break;
            case 57:
                LIZ$57(this, liveDialog);
                break;
            case 58:
                LIZ$58(this, liveDialog);
                break;
            case 59:
                LIZ$59(this, liveDialog);
                break;
            case 60:
                LIZ$60(this, liveDialog);
                break;
            case 61:
                LIZ$61(this, liveDialog);
                break;
            case 62:
                LIZ$62(this, liveDialog);
                break;
            case 63:
                LIZ$63(this, liveDialog);
                break;
            case 64:
                LIZ$64(this, liveDialog);
                break;
            case 65:
                LIZ$65(this, liveDialog);
                break;
            case 66:
                LIZ$66(this, liveDialog);
                break;
            case 67:
                LIZ$67(this, liveDialog);
                break;
            case 68:
                LIZ$68(this, liveDialog);
                break;
        }
    }
}
