package X;

import android.content.Context;
import android.net.Uri;
import android.os.BaseBundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.rank.impl.list.RankLeagueListDialog;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.live.rank.impl.list.controller.OfflineRankRootController;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.fragment.list.TeamRankListFragment;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.fansclub.LiveReverseFanClubSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.CloseRankDialogEvent;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.180E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180E extends 0QVi {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180E(C2252617sA c2252617sA, C2253417sI c2253417sI, int i) {
        super(800L);
        this.$t = i;
        this.l0 = c2252617sA;
        this.l1 = c2253417sI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180E(Object obj, Object obj2, int i) {
        super(1200L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(C180E c180e) {
        String str;
        C2223017nO c2223017nO;
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.Gap gap;
        RankListViewModel rankListViewModelLJIIIZ2;
        RankListV2Response.RankView rankView2;
        RankListV2Response.RankInfo rankInfo2;
        RankListController rankListController;
        RankRootViewModel rankRootViewModelLIZ;
        DataChannel dataChannelLJ;
        BaseBundle baseBundle;
        String string;
        Room room;
        RankListV2Response.Gap gap2;
        RankListV2Response.GapExtra gapExtra;
        RankListV2Response.GapClassRankExtra gapClassRankExtra;
        RankListV2Response.RankInfo rankInfo3 = (RankListV2Response.RankInfo) c180e.l0;
        if (rankInfo3 == null || (gap2 = rankInfo3.gap) == null || (gapExtra = gap2.gapExtra) == null || (gapClassRankExtra = gapExtra.classRankExtra) == null || (str = gapClassRankExtra.bottomSchema) == null) {
            str = "";
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ((RankListFragment) c180e.l1);
        boolean z = (dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null) ? false : room.liveTypeSandbox;
        Uri uriLJJLIIIJ = UriProtector.parse(str);
        RankListController rankListController2 = ((RankListFragment) c180e.l1).LLJJJ;
        if (rankListController2 != null && (rankRootViewModelLIZ = rankListController2.LIZ()) != null && rankRootViewModelLIZ.isOffline() && (dataChannelLJ = 0SaX.LJ((RankListFragment) c180e.l1)) != null && (baseBundle = (BaseBundle) dataChannelLJ.fY(1G76.class)) != null && (string = baseBundle.getString("source")) != null) {
            uriLJJLIIIJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIJ, "enter_from") != null ? 0H7a.LJJLIIIJ(uriLJJLIIIJ, "enter_from", string) : uriLJJLIIIJ.buildUpon().appendQueryParameter("enter_from", string).build();
        }
        String string2 = uriLJJLIIIJ.buildUpon().appendQueryParameter("is_sandbox", z ? "1" : "0").appendQueryParameter("enter_from_extra_info", "rank_bottom_bar").toString();
        if (!TextUtils.isEmpty(str) && (rankListController = ((RankListFragment) c180e.l1).LLJJJ) != null) {
            rankListController.LIZLLL(string2);
        }
        RankListFragment rankListFragment = (RankListFragment) c180e.l1;
        if (rankListFragment.LLJLILLLLZIIL && (c2223017nO = rankListFragment.LLJJLIIIJLLLLLLLZ) != null) {
            RankListController rankListController3 = rankListFragment.LLJJJ;
            Text text = null;
            RankListV2Response.Gap gap3 = (rankListController3 == null || (rankListViewModelLJIIIZ2 = rankListController3.LJIIIZ()) == null || (rankView2 = rankListViewModelLJIIIZ2.LLJJIJI) == null || (rankInfo2 = rankView2.ownerRank) == null) ? null : rankInfo2.gap;
            RankListController rankListController4 = ((RankListFragment) c180e.l1).LLJJJ;
            if (rankListController4 != null && (rankListViewModelLJIIIZ = rankListController4.LJIIIZ()) != null && (rankView = rankListViewModelLJIIIZ.LLJJIJI) != null && (rankInfo = rankView.ownerRank) != null && (gap = rankInfo.gap) != null) {
                text = gap.gapDescription;
            }
            RankListFragment rankListFragment2 = (RankListFragment) c180e.l1;
            030i r1 = rankListFragment2.LLLILZ;
            DataChannel dataChannelLJ3 = 0SaX.LJ(rankListFragment2);
            c2223017nO.LJI(r1, text, gap3, dataChannelLJ3 != null && 0H7a.LJIJI(dataChannelLJ3));
        }
        if (((RankListFragment) c180e.l1).LLLLIIL != null) {
            RedDotExtensionKt.LIZ(0SCA.RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING);
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ4 = 0SaX.LJ((RankListFragment) c180e.l1);
        c2228217oE.getClass();
        C2228217oE.LJJJ(dataChannelLJ4, true);
        ((RankListFragment) c180e.l1).LLJLILLLLZIIL = false;
    }

    public static final void LIZ$1(C180E c180e) {
        String string;
        String string2;
        BaseBundle baseBundle;
        0AMe r0;
        BaseBundle baseBundle2;
        BaseBundle baseBundle3;
        String string3;
        BaseBundle baseBundle4;
        RankPageController rankPageController;
        Function0<Unit> function0 = ((RankListFragment) c180e.l0).LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        RankListController rankListController = ((RankListFragment) c180e.l0).LLJJJ;
        String string4 = null;
        RankRootController rankRootController = (rankListController == null || (rankPageController = rankListController.LLJJJ) == null) ? null : rankPageController.LLJJJIL;
        if (rankRootController instanceof OfflineRankRootController) {
            0Rzy.LJ(rankRootController.LLJJIJI);
            C0aMQ.LIZ("close_front_page_in_livePreviewPage", null, System.currentTimeMillis(), false);
        }
        DataChannel dataChannelLJ = 0SaX.LJ((RankListFragment) c180e.l0);
        String str = "";
        if (dataChannelLJ == null || (baseBundle4 = (BaseBundle) dataChannelLJ.fY(1G76.class)) == null || (string = baseBundle4.getString("source")) == null) {
            string = "";
        }
        String str2 = Intrinsics.LJI(string, "push") ? "outapp_push" : "";
        DataChannel dataChannelLJ2 = 0SaX.LJ((RankListFragment) c180e.l0);
        if (dataChannelLJ2 != null && (baseBundle3 = (BaseBundle) dataChannelLJ2.fY(1G76.class)) != null && (string3 = baseBundle3.getString("request_page")) != null) {
            str = string3;
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ((RankListFragment) c180e.l0);
        if (dataChannelLJ3 == null || (baseBundle2 = (BaseBundle) dataChannelLJ3.fY(1G76.class)) == null || (string2 = baseBundle2.getString("rank_enter_type")) == null) {
            string2 = "null";
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((RankListFragment) c180e.l0).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((RankListV2Response.BottomBarButton) c180e.l1).schemaUrl);
        sbLIZ.append("&source_params={\"request_from\":\"");
        sbLIZ.append(((RankListFragment) c180e.l0).LLJJIJIIJIL.LIZIZ.rankName);
        sbLIZ.append("\",\"push_from\":\"");
        sbLIZ.append(str2);
        sbLIZ.append("\",\"rank_enter_type\":\"");
        sbLIZ.append(string2);
        sbLIZ.append("\",\"request_page\":\"");
        sbLIZ.append(str);
        sbLIZ.append("\"}");
        iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ4 = 0SaX.LJ((RankListFragment) c180e.l0);
        RankTypeV2 rankTypeV2 = ((RankListFragment) c180e.l0).LLJJIJIIJIL.LIZIZ;
        c2228217oE.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_live_entrance_click");
        r2.LJJI(dataChannelLJ4);
        r2.LJJIIZ(Long.valueOf((dataChannelLJ4 == null || (r0 = (0AMe) dataChannelLJ4.fY(1FGj.class)) == null) ? 0L : r0.getId()), "anchor_id");
        r2.LJJIIZ(rankTypeV2.rankName, "event_page");
        if (dataChannelLJ4 != null && (baseBundle = (BaseBundle) dataChannelLJ4.fY(1G76.class)) != null) {
            string4 = baseBundle.getString("rank_enter_type");
        }
        r2.LJJIIZ(string4, "rank_enter_type");
        r2.LIZ();
    }

    public static final void LIZ$10(C180E c180e) {
        ((RankPageFragment) c180e.l0).dZ((C2226517nx) c180e.l1);
    }

    public static final void LIZ$11(C180E c180e) {
        ((C2252617sA) c180e.l0).LLJJIJI.invoke(((C2253417sI) c180e.l1).LIZ);
    }

    public static final void LIZ$12(C180E c180e) {
        ((C2252617sA) c180e.l0).LLJJIJIIJIL.invoke(((C2253417sI) c180e.l1).LIZ);
    }

    public static final void LIZ$13(C180E c180e) {
        ((InterfaceC2110217Oo) c180e.l0).LIZIZ(((C17PI) c180e.l1).LIZ);
    }

    public static final void LIZ$14(C180E c180e) {
        ((InterfaceC2110217Oo) c180e.l0).LIZIZ(((C17PH) c180e.l1).LIZ);
    }

    public static final void LIZ$15(C180E c180e) {
        ((RankListDialog) c180e.l0).RY().LJIIIIZZ(((RankListDialog) c180e.l0).getContext(), (C2232217os) c180e.l1);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        0PjB r4 = ((C2232217os) c180e.l1).LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) ((RankListDialog) c180e.l0)).dataChannel;
        c2228217oE.getClass();
        C2228217oE.LJJIJIIJI(r4, dataChannel, "daily_rank_list", true, false);
    }

    public static final void LIZ$2(C180E c180e) {
        00fM.LJLLILLLL(8, (View) c180e.l0);
        ((C2225517nn) c180e.l1).LLJJIJIL.removeMessages(1);
    }

    public static final void LIZ$3(C180E c180e) {
        ((RankLeagueListDialog) c180e.l0).RY().LIZIZ((C2226517nx) c180e.l1);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        RankLeagueListDialog rankLeagueListDialog = (RankLeagueListDialog) c180e.l0;
        0PjB r3 = rankLeagueListDialog.LLLILZLLLI;
        String str = r3.LIZIZ.rankName;
        DataChannel dataChannelLJ = 0SaX.LJ(rankLeagueListDialog);
        c2228217oE.getClass();
        C2228217oE.LJIIZILJ(r3, null, dataChannelLJ, str);
    }

    public static final void LIZ$4(C180E c180e) {
        ((RankLeagueListDialog) c180e.l0).RY().LJIIIIZZ(((RankLeagueListDialog) c180e.l0).getContext(), (C2232217os) c180e.l1);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        0PjB r4 = ((C2232217os) c180e.l1).LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) ((RankLeagueListDialog) c180e.l0)).dataChannel;
        c2228217oE.getClass();
        C2228217oE.LJJIJIIJI(r4, dataChannel, "champion_tournament_list", true, false);
    }

    public static final void LIZ$5(C180E c180e) {
        String str;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        ((RankListDialog) c180e.l0).RY().LJIIIIZZ(((RankListDialog) c180e.l0).getContext(), (C2232217os) c180e.l1);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) ((RankListDialog) c180e.l0)).dataChannel;
        C2232217os c2232217os = (C2232217os) c180e.l1;
        if (c2232217os == null || (classActivityBannerExtra = c2232217os.LIZJ) == null || (str = classActivityBannerExtra.schema) == null) {
            str = "";
        }
        c2228217oE.getClass();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "activity_name");
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
        0H0z r2 = 0H0y.LIZ("livesdk_revenue_activity_banner_click");
        r2.LJJI(dataChannel);
        C2228217oE.LIZ(r2, dataChannel);
        r2.LJJIIZ(str2, "activity_name");
        r2.LJJIIZ("rank", "banner_from");
        r2.LJJIIZ("common", "banner_type");
        r2.LJJIIZ(C2228217oE.LJII(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "is_anchor");
        if (Intrinsics.LJI(str2, "league_match_campaign")) {
            C2228217oE.LJ(r2);
        }
        r2.LIZ();
    }

    public static final void LIZ$6(C180E c180e) {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListViewModel rankListViewModelLJIIIZ2;
        Function0<Unit> function0 = ((RankListFragment) c180e.l0).LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        DataChannel dataChannelLJ = 0SaX.LJ((RankListFragment) c180e.l0);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ua3(CloseRankDialogEvent.class);
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ((RankListFragment) c180e.l0);
        if (dataChannelLJ2 != null) {
            C1679215bg c1679215bg = new C1679215bg((User) c180e.l1);
            0PjB r1 = ((RankListFragment) c180e.l0).LLJJIJIIJIL;
            c1679215bg.LIZJ = r1.LIZIZ.rankName;
            c1679215bg.LJFF = C2111617Pc.LIZ(r1);
            dataChannelLJ2.L90(SendGiftEvent.class, c1679215bg);
        }
        RankListFragment rankListFragment = (RankListFragment) c180e.l0;
        RankListController rankListController = rankListFragment.LLJJJ;
        RankListV2Response.RankView rankView = null;
        if (rankListController != null && (rankListViewModelLJIIIZ2 = rankListController.LJIIIZ()) != null && rankListViewModelLJIIIZ2.LLJJIJI != null) {
            C2222417nI.LIZLLL(rankListController.LJIIIZ().LL.LIZIZ.type, rankListController.LJIIIZ().LL.LIZIZ.rankPhase, rankListFragment.RY().LJIIL().LLJJIJIIJIL, rankListController.LIZ().LLJJJ, rankListController.LIZ().LL);
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ3 = 0SaX.LJ((RankListFragment) c180e.l0);
        String buttonType = EnumC2222617nK.SEND_GIFT_BTN.getButtonType();
        RankListFragment rankListFragment2 = (RankListFragment) c180e.l0;
        String str = rankListFragment2.LLJJIJIIJIL.LIZIZ.rankName;
        RankListController rankListController2 = rankListFragment2.LLJJJ;
        if (rankListController2 != null && (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) != null) {
            rankView = rankListViewModelLJIIIZ.LLJJIJI;
        }
        c2228217oE.getClass();
        C2228217oE.LJIILIIL(dataChannelLJ3, buttonType, str, "click", "", rankView);
    }

    public static final void LIZ$7(C180E c180e) {
        Function0<Unit> function0 = ((RankListFragment) c180e.l0).LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((RankListFragment) c180e.l0).getContext(), ((RankListV2Response.BottomBarButton) c180e.l1).schemaUrl);
    }

    public static final void LIZ$8(C180E c180e) {
        String json;
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView;
        RankListController rankListController;
        RankPageController rankPageController;
        RankRootController rankRootController;
        RankTypeV2 rankTypeV2;
        0JCo r1;
        RankPageController rankPageController2;
        RankPageViewModel rankPageViewModelLJIIL;
        RankPageController rankPageController3;
        RankPageViewModel rankPageViewModelLJIIL2;
        List<SubRankTabInfo> list;
        RankPageViewModel rankPageViewModelLJ;
        RankListViewModel rankListViewModelLJIIIZ2;
        User user;
        RankListViewModel rankListViewModelLJIIIZ3;
        RankListFragment rankListFragment = (RankListFragment) c180e.l0;
        rankListFragment.getContext();
        String string = ((RankListV2Response.BottomBarTag) c180e.l1).schema;
        RankListController rankListController2 = rankListFragment.LLJJJ;
        String str = "";
        if ((rankListController2 == null || (rankListViewModelLJIIIZ3 = rankListController2.LJIIIZ()) == null || !rankListViewModelLJIIIZ3.LLJJIJIIJIL) ? false : true) {
            RankListController rankListController3 = rankListFragment.LLJJJ;
            if (rankListController3 == null || (rankListViewModelLJIIIZ2 = rankListController3.LJIIIZ()) == null) {
                rankView = null;
            } else {
                rankView = rankListViewModelLJIIIZ2.LLJJIJI;
                if (rankView != null) {
                    List<RankListV2Response.RankInfo> list2 = rankView.ranks;
                    if (list2 != null) {
                        for (RankListV2Response.RankInfo rankInfo : list2) {
                            User user2 = rankInfo.user;
                            if (user2 != null) {
                                rankInfo.rankUser = user2;
                            }
                        }
                    }
                    RankListV2Response.RankInfo rankInfo2 = rankView.ownerRank;
                    if (rankInfo2 != null && (user = rankInfo2.user) != null) {
                        rankInfo2.rankUser = user;
                    }
                }
            }
            json = GsonProtectorUtils.toJson(new Gson(), rankView);
            RankListController rankListController4 = rankListFragment.LLJJJ;
            if (((rankListController4 == null || (rankPageViewModelLJ = rankListController4.LJ()) == null) ? null : rankPageViewModelLJ.LLJJIJIIJIL) == 0JCo.GAME_RANK && rankView != null && (list = rankView.subTabs) != null) {
                String string2 = "";
                for (SubRankTabInfo subRankTabInfo : list) {
                    if (subRankTabInfo.rankType == rankView.rankType) {
                        string2 = 0Siy.LJIILIIL(subRankTabInfo.title, "").toString();
                    }
                }
                str = string2;
            }
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(string).buildUpon().appendQueryParameter("enter_from", "ranking_list_announcement");
            if ((0SaX.LJ(rankListFragment) == null || (!Intrinsics.LJI(r1.fY(0SJ4.class), Boolean.FALSE))) && (rankListController = rankListFragment.LLJJJ) != null && (rankPageController = rankListController.LLJJJ) != null && (rankRootController = rankPageController.LLJJJIL) != null) {
                builderAppendQueryParameter.appendQueryParameter("height", String.valueOf(rankRootController.LJ()));
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            RankListController rankListController5 = rankListFragment.LLJJJ;
            if (rankListController5 == null || (rankPageController3 = rankListController5.LLJJJ) == null || (rankPageViewModelLJIIL2 = rankPageController3.LJIIL()) == null || (rankTypeV2 = rankPageViewModelLJIIL2.LLJZ) == null) {
                rankTypeV2 = RankTypeV2.LJJIJIIJI;
            }
            RankListController rankListController6 = rankListFragment.LLJJJ;
            if (rankListController6 == null || (rankPageController2 = rankListController6.LLJJJ) == null || (rankPageViewModelLJIIL = rankPageController2.LJIIL()) == null || (r1 = rankPageViewModelLJIIL.LLJJIJIIJIL) == null) {
                r1 = 0JCo.DEFAULT;
            }
            DataChannel dataChannelLJ = 0SaX.LJ(rankListFragment);
            c2228217oE.getClass();
            string = builderAppendQueryParameter.appendQueryParameter("anchor_rank", C2228217oE.LJIIJ(rankTypeV2, r1, dataChannelLJ)).build().toString();
        } else {
            json = "";
        }
        boolean z = C2110517Or.LIZIZ;
        C2110517Or.LJ(0SaX.LJ(rankListFragment), string, true, true, json, 02y9.LJIILJJIL(new Pair[]{new Pair("game_rank_name", str)}), false, 64);
        C2228217oE c2228217oE2 = C2228217oE.LIZ;
        DataChannel dataChannelLJ2 = 0SaX.LJ(rankListFragment);
        0PjB r4 = rankListFragment.LLJJIJIIJIL;
        RankListController rankListController7 = rankListFragment.LLJJJ;
        String str2 = (rankListController7 == null || (rankListViewModelLJIIIZ = rankListController7.LJIIIZ()) == null || !rankListViewModelLJIIIZ.LLJJIJIIJIL) ? "realtime_spotlight_moment" : "ever_spotlight_moment";
        c2228217oE2.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_bottom_tag_click");
        C2228217oE.LIZ(r2, dataChannelLJ2);
        r2.LJJIIZ(C2228217oE.LJJJJL(dataChannelLJ2 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannelLJ2)) : null), "user_type");
        r2.LJJIIZ(r4.LIZIZ.rankName, "rank_type");
        r2.LJJIIZ(str2, "tag_type");
        r2.LIZ();
    }

    public static final void LIZ$9(C180E c180e) {
        RankListViewModel rankListViewModelLJIIIZ;
        if (Intrinsics.LJI(0HDh.LLLZIL.LIZ(), Boolean.TRUE) && LiveReverseFanClubSetting.INSTANCE.getValue()) {
            10Sx.LJFF(2131856872);
            return;
        }
        Function0<Unit> function0 = ((TeamRankListFragment) c180e.l0).LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ((TeamRankListFragment) c180e.l0);
        String str = ((RankListV2Response.BottomBarButton) c180e.l1).buttonType;
        TeamRankListFragment teamRankListFragment = (TeamRankListFragment) c180e.l0;
        String str2 = teamRankListFragment.LLJJIJIIJIL.LIZIZ.rankName;
        RankListController rankListController = teamRankListFragment.LLJJJ;
        RankListV2Response.RankView rankView = (rankListController == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI;
        c2228217oE.getClass();
        C2228217oE.LJIILIIL(dataChannelLJ, str, str2, "click", "", rankView);
        ((TeamRankListFragment) c180e.l0).kZ(((RankListV2Response.BottomBarButton) c180e.l1).buttonType, true);
        boolean z = C2110517Or.LIZIZ;
        C2110517Or.LJ(0SaX.LJ((TeamRankListFragment) c180e.l0), ((RankListV2Response.BottomBarButton) c180e.l1).schemaUrl, true, false, null, null, false, 120);
    }

    public final void LIZ() {
        switch (this.$t) {
            case 0:
                LIZ$0(this);
                break;
            case 1:
                LIZ$1(this);
                break;
            case 2:
                LIZ$2(this);
                break;
            case 3:
                LIZ$3(this);
                break;
            case 4:
                LIZ$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this);
                break;
            case 6:
                LIZ$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this);
                break;
            case 8:
                LIZ$8(this);
                break;
            case 9:
                LIZ$9(this);
                break;
            case 10:
                LIZ$10(this);
                break;
            case 11:
                LIZ$11(this);
                break;
            case 12:
                LIZ$12(this);
                break;
            case 13:
                LIZ$13(this);
                break;
            case 14:
                LIZ$14(this);
                break;
            case 15:
                LIZ$15(this);
                break;
            default:
                super.LIZ();
                break;
        }
    }
}
