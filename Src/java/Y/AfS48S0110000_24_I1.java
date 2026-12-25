package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.07Dk;
import X.0ARJ;
import X.0BDy;
import X.0OGe;
import X.0PqQ;
import X.0RZf;
import X.0SAV;
import X.0XTf;
import X.0wch;
import X.C0rSL;
import X.C0s2X;
import X.C0sKY;
import X.C120160rrc;
import X.C122530rvR;
import X.C125980s2k;
import X.C126750s5j;
import X.C126770s5l;
import X.C130560sKa;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowMaskOrderEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Iterator;
import kotlin.jvm.internal.AwS16S0010000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS48S0110000_24_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS48S0110000_24_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("LiveShowAnchorViewModel@f562.getShowList$1");
        06Q7.LIZIZ("LiveShowAnchorViewModel", "getShowList successful");
        ShowContent showContent = ((GetShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        if (showContent != null) {
            LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) afS48S0110000_24_I1.l0;
            boolean z = afS48S0110000_24_I1.z1;
            liveShowAnchorViewModel.Pa3(showContent.showingAndReadyList, showContent.finishedList, false);
            if (z) {
                ShowConfig showConfig = showContent.showConfig;
                Object obj2 = null;
                Long lValueOf = showConfig != null ? Long.valueOf(showConfig.durationPerGuest) : null;
                Iterator it = showContent.showingAndReadyList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((ShowListUser) next).status == 2) {
                        obj2 = next;
                        break;
                    }
                }
                liveShowAnchorViewModel.Ra3(new C120160rrc(lValueOf, (ShowListUser) obj2, showContent.showingAndReadyList, showContent.finishedList));
            }
        }
        02xm.LIZIZ("LiveShowAnchorViewModel@f562.getShowList$1");
    }

    public static final void accept$1(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        C0s2X c0s2XLIZ;
        02xm.LIZ("LiveShowGuestViewModel@6827.getShowList$1");
        06Q7.LIZIZ("LiveShowGuestViewModel", "getShowList successful");
        ShowContent showContent = ((GetShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        if (showContent != null) {
            LiveShowGuestViewModel liveShowGuestViewModel = (LiveShowGuestViewModel) afS48S0110000_24_I1.l0;
            boolean z = afS48S0110000_24_I1.z1;
            boolean z2 = false;
            liveShowGuestViewModel.Pa3(showContent.showingAndReadyList, showContent.finishedList, false);
            liveShowGuestViewModel.Qa3(showContent.showConfig);
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get Show list, this: ");
                sbLIZ.append(showContent);
                06Q7.LIZIZ("remain time test", 02y4.LIZIZ(sbLIZ));
                ShowConfig showConfig = showContent.showConfig;
                Object obj2 = null;
                Long lValueOf = showConfig != null ? Long.valueOf(showConfig.durationPerGuest) : null;
                Iterator it = showContent.showingAndReadyList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((ShowListUser) next).status == 2) {
                        obj2 = next;
                        break;
                    }
                }
                liveShowGuestViewModel.Ra3(new C120160rrc(lValueOf, (ShowListUser) obj2, showContent.showingAndReadyList, showContent.finishedList));
                C0s2X c0s2XLIZ2 = C0rSL.LIZ();
                if ((c0s2XLIZ2 != null && c0s2XLIZ2.LJIIJJI() == 2) || ((c0s2XLIZ = C0rSL.LIZ()) != null && c0s2XLIZ.LJIIJJI() == 1)) {
                    z2 = true;
                }
                DataChannel dataChannel = liveShowGuestViewModel.LLJJL;
                if (dataChannel != null) {
                    dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(z2, (C125980s2k) liveShowGuestViewModel.LLJJIJI.getValue()));
                }
            }
        }
        02xm.LIZIZ("LiveShowGuestViewModel@6827.getShowList$1");
    }

    public static final void accept$10(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("GameLinkMicMaskGuestItemView@26e.loadAvatarImage$2");
        if (afS48S0110000_24_I1.z1) {
            0OGe.LJ(((C122530rvR) afS48S0110000_24_I1.l0).getOnlinePlayerAvatarFromXml(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_pause_coffee_icon_land.png");
        } else {
            User user = ((C122530rvR) afS48S0110000_24_I1.l0).LLJL;
            C122530rvR.LIZ(((C122530rvR) afS48S0110000_24_I1.l0).getOnlinePlayerAvatarFromXml(), user != null ? user.getAvatarThumb() : null);
        }
        02xm.LIZIZ("GameLinkMicMaskGuestItemView@26e.loadAvatarImage$2");
    }

    public static final void accept$2(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("AllowCoHostInvitesItem@4028.handleAllowCoHostInvitesSwitchClick$2");
        ((C0sKY) afS48S0110000_24_I1.l0).LIZIZ.setValue(Boolean.FALSE);
        ((C0sKY) afS48S0110000_24_I1.l0).LIZ.setValue(Boolean.valueOf(afS48S0110000_24_I1.z1));
        ((C0sKY) afS48S0110000_24_I1.l0).getClass();
        C126770s5l.LIZIZ("click", "allow_co_host_invites", ((Boolean) ((C0sKY) afS48S0110000_24_I1.l0).LIZ.getValue()).booleanValue() ? "on" : "off", null, "mg_setting_page", null, 40);
        02xm.LIZIZ("AllowCoHostInvitesItem@4028.handleAllowCoHostInvitesSwitchClick$2");
    }

    public static final void accept$3(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("RestartPointsItem@50e3.handleResetPointAfterLeaveSwitchClick$2");
        ((C130560sKa) afS48S0110000_24_I1.l0).LIZ.setValue(Boolean.valueOf(afS48S0110000_24_I1.z1));
        ((C130560sKa) afS48S0110000_24_I1.l0).getClass();
        C126770s5l.LIZIZ("click", "restart_points_after_disconnection", ((Boolean) ((C130560sKa) afS48S0110000_24_I1.l0).LIZ.getValue()).booleanValue() ? "on" : "off", null, "mg_setting_page", null, 40);
        02xm.LIZIZ("RestartPointsItem@50e3.handleResetPointAfterLeaveSwitchClick$2");
    }

    public static final void accept$4(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("LiveShowAnchorViewModel@f562.updateShowConfig$1");
        06Q7.LIZIZ("LiveShowAnchorViewModel", "updateShowList successful");
        MutableLiveData<ShowConfig> mutableLiveData = ((LiveShowAnchorViewModel) afS48S0110000_24_I1.l0).LLJJIJIL;
        ShowContent showContent = ((UpdateShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        mutableLiveData.setValue(showContent != null ? showContent.showConfig : null);
        if (!afS48S0110000_24_I1.z1) {
            ((LiveShowAnchorViewModel) afS48S0110000_24_I1.l0).La3();
        }
        02xm.LIZIZ("LiveShowAnchorViewModel@f562.updateShowConfig$1");
    }

    public static final void accept$5(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        Integer num;
        MultiGuestV3GuestWidget multiGuestV3GuestWidget;
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter;
        02xm.LIZ("MultiGuestAsGuestModeratorsWidget@f512.showListDialog$1$1$1$1");
        Long l = (Long) obj;
        MultiGuestV3GuestWidget multiGuestV3GuestWidget2 = ((MultiGuestAsGuestModeratorsWidget) afS48S0110000_24_I1.l0).LLJJIJI;
        if (multiGuestV3GuestWidget2 != null && (multiGuestV3GuestPresenter = multiGuestV3GuestWidget2.LLJZ) != null) {
            multiGuestV3GuestPresenter.updateSelfGift2AnchorScore(l.longValue());
        }
        if (afS48S0110000_24_I1.z1 && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1 && (multiGuestV3GuestWidget = ((MultiGuestAsGuestModeratorsWidget) afS48S0110000_24_I1.l0).LLJJIJI) != null) {
            multiGuestV3GuestWidget.LLJJIJIL = true;
        }
        MultiGuestV3GuestWidget multiGuestV3GuestWidget3 = ((MultiGuestAsGuestModeratorsWidget) afS48S0110000_24_I1.l0).LLJJIJI;
        if (multiGuestV3GuestWidget3 != null) {
            multiGuestV3GuestWidget3.G0();
        }
        02xm.LIZIZ("MultiGuestAsGuestModeratorsWidget@f512.showListDialog$1$1$1$1");
    }

    public static final void accept$6(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("LiveShowModeratorViewModel@48fd.getShowList$1");
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIILIIL("LiveShowModeratorViewModel_getShowList success");
        06Q7.LIZIZ("LiveShowModeratorViewModel", "getShowList successful");
        ShowContent showContent = ((GetShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        if (showContent != null) {
            LiveShowModeratorViewModel liveShowModeratorViewModel = (LiveShowModeratorViewModel) afS48S0110000_24_I1.l0;
            boolean z = afS48S0110000_24_I1.z1;
            liveShowModeratorViewModel.Pa3(showContent.showingAndReadyList, showContent.finishedList, false);
            if (z) {
                ShowConfig showConfig = showContent.showConfig;
                Object obj2 = null;
                Long lValueOf = showConfig != null ? Long.valueOf(showConfig.durationPerGuest) : null;
                Iterator it = showContent.showingAndReadyList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((ShowListUser) next).status == 2) {
                        obj2 = next;
                        break;
                    }
                }
                liveShowModeratorViewModel.Ra3(new C120160rrc(lValueOf, (ShowListUser) obj2, showContent.showingAndReadyList, showContent.finishedList));
            }
        }
        02xm.LIZIZ("LiveShowModeratorViewModel@48fd.getShowList$1");
    }

    public static final void accept$7(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$2");
        0ARJ r6 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJJIII(r6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateShowAvailableMicSlot fail, statusCode: ");
            sbLIZ.append(r6 != null ? Integer.valueOf(((BaseResponse) r6).statusCode) : "null");
            06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS48S0110000_24_I1.l0).LLJJIJIL, new AwS16S0010000_24_I1(afS48S0110000_24_I1.z1, 6));
        }
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$2");
    }

    public static final void accept$8(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateShowAvailableMicSlot error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
        0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS48S0110000_24_I1.l0).LLJJIJIL, new AwS16S0010000_24_I1(afS48S0110000_24_I1.z1, 7));
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$3");
    }

    public static final void accept$9(AfS48S0110000_24_I1 afS48S0110000_24_I1, Object obj) {
        02xm.LIZ("MultiLiveSettingPresenter@3c87.updateResetPointAfterLeaveSetting$2");
        MultiLiveSettingDialogContract$AbsView multiLiveSettingDialogContract$AbsView = (MultiLiveSettingDialogContract$AbsView) ((InteractDialogFragmentBaseContract.AbsPresenter) ((C126750s5j) afS48S0110000_24_I1.l0)).LL;
        if (multiLiveSettingDialogContract$AbsView != null) {
            multiLiveSettingDialogContract$AbsView.QY(afS48S0110000_24_I1.z1);
        }
        02xm.LIZIZ("MultiLiveSettingPresenter@3c87.updateResetPointAfterLeaveSetting$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
        }
    }
}
