package X;

import android.content.Context;
import android.util.SparseLongArray;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.rank.impl.list.RankLeagueListDialog;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.fragment.list.ECListFragment;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankLeagueFragment;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import com.bytedance.android.live.rank.impl.setting.NewRankSettingDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceGiftGuideSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.OptOutAudienceRankingEvent;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.view.AudienceListGiftGuideDialog;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.ranklist.LynxRankView;

/* renamed from: X.180D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180D extends 0QVi {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180D(C2253017sE c2253017sE, int i) {
        super(500L);
        this.$t = i;
        this.l0 = c2253017sE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180D(Object obj, int i) {
        super(1200L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C180D c180d) {
        AudienceListGiftGuideDialog audienceListGiftGuideDialog = (AudienceListGiftGuideDialog) c180d.l0;
        0Stx.LIZJ(((LiveDialogFragment) audienceListGiftGuideDialog).dataChannel, audienceListGiftGuideDialog.LLJJJIL, audienceListGiftGuideDialog.LLJJJJ);
        ((AudienceListGiftGuideDialog) c180d.l0).dismiss();
    }

    public static final void LIZ$1(C180D c180d) {
        AudienceListGiftGuideDialog audienceListGiftGuideDialog = (AudienceListGiftGuideDialog) c180d.l0;
        0Stx.LIZJ(((LiveDialogFragment) audienceListGiftGuideDialog).dataChannel, audienceListGiftGuideDialog.LLJJJIL, audienceListGiftGuideDialog.LLJJJJ);
        AudienceListGiftGuideDialog audienceListGiftGuideDialog2 = (AudienceListGiftGuideDialog) c180d.l0;
        audienceListGiftGuideDialog2.getClass();
        04jJ.LIZJ(IGiftService.class).sendGiftInternal(audienceListGiftGuideDialog2.getContext(), new C15jG(OnlineAudienceGiftGuideSetting.INSTANCE.getValue().giftId, 1, new C15jJ() { // from class: X.15jB
            @Override // X.C15jJ
            public final void LIZ(SendGiftResult sendGiftResult) {
            }

            @Override // X.C15jJ
            public final void LIZIZ(Throwable th) {
            }
        }, 0, "top2_empty_slot_page", true, 0, 0, null, 15392));
        ((AudienceListGiftGuideDialog) c180d.l0).dismiss();
    }

    public static final void LIZ$10(C180D c180d) {
        RankTabInfo rankTabInfo = new RankTabInfo();
        RankPageFragment rankPageFragment = (RankPageFragment) c180d.l0;
        rankTabInfo.rankType = rankPageFragment.LLJJJ.type;
        rankTabInfo.LIZ = 050n.LJIJI(2131844503);
        RankPageController rankPageController = rankPageFragment.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        LynxRankView lynxRankView = (LynxRankView) rankPageController.LJIIL().LLJL.getValue();
        rankTabInfo.listLynxType = lynxRankView != null ? lynxRankView.hisListLynxType : 0L;
        List listSingletonList = Collections.singletonList(rankTabInfo);
        if (listSingletonList != null) {
            RankPageFragment rankPageFragment2 = (RankPageFragment) c180d.l0;
            Iterator it2 = listSingletonList.iterator();
            while (it2.hasNext()) {
                if ((AnonymousClass1704.RANK_DIALOG.getScene() & ((RankTabInfo) it2.next()).listLynxType) != 0) {
                    AnonymousClass1703.LIZ(rankPageFragment2.getContext(), 0SaX.LJ(rankPageFragment2), listSingletonList);
                    return;
                }
            }
        }
        RankPageController rankPageController2 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController2 == null) {
            rankPageController2 = null;
        }
        long j = rankPageController2.LJIIJJI().LIZ;
        RankPageController rankPageController3 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController3 == null) {
            rankPageController3 = null;
        }
        long j2 = rankPageController3.LJIIJJI().LIZIZ;
        RankPageController rankPageController4 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController4 == null) {
            rankPageController4 = null;
        }
        boolean z = rankPageController4.LJIIJJI().LIZLLL;
        RankPageFragment rankPageFragment3 = (RankPageFragment) c180d.l0;
        RankTypeV2 rankTypeV2 = rankPageFragment3.LLJJJ;
        RankPageController rankPageController5 = rankPageFragment3.LLJJJJJIL;
        if (rankPageController5 == null) {
            rankPageController5 = null;
        }
        RankTypeV2 rankTypeV22 = rankPageController5.LJIIL().LLJZ;
        RankPageController rankPageController6 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController6 == null) {
            rankPageController6 = null;
        }
        C2229017oM c2229017oM = new C2229017oM(j, j2, listSingletonList, z, rankTypeV2, rankTypeV22, rankPageController6.LJIIJJI().LJI);
        RankPageController rankPageController7 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController7 == null) {
            rankPageController7 = null;
        }
        rankPageController7.LLJJJIL.LJII(c2229017oM);
        RankPageController rankPageController8 = ((RankPageFragment) c180d.l0).LLJJJJJIL;
        if (rankPageController8 == null) {
            rankPageController8 = null;
        }
        RankListViewModel rankListViewModelLJIIIZ = rankPageController8.LJIIIZ();
        if (rankListViewModelLJIIIZ != null) {
            RankPageFragment rankPageFragment4 = (RankPageFragment) c180d.l0;
            C2228217oE c2228217oE = C2228217oE.LIZ;
            RankPageController rankPageController9 = rankPageFragment4.LLJJJJJIL;
            RankListV2Response.RankView rankViewLJIIJ = (rankPageController9 != null ? rankPageController9 : null).LJIIJ();
            0PjB r2 = rankListViewModelLJIIIZ.LL;
            DataChannel dataChannelLJ = 0SaX.LJ(rankPageFragment4);
            String str = rankPageFragment4.LLLIILIL;
            c2228217oE.getClass();
            C2228217oE.LJJIII(r2, rankViewLJIIJ, dataChannelLJ, str);
        }
    }

    public static final void LIZ$11(C180D c180d) {
        DataChannel dataChannel = ((LiveDialogFragment) ((CreatorRankingPageDialogFragment) c180d.l0)).dataChannel;
        if (dataChannel != null) {
            int type = 0JCo.FRIEND_RANKING.getType();
            int i = RankTypeV2.LJJIIZ.type;
            dataChannel.L90(OpenRankDialogEvent.class, new C2270717v5(type, i, i, "close_main_ranking", 0L, null, null, null, 240));
        }
        ((CreatorRankingPageDialogFragment) c180d.l0).dismissAllowingStateLoss();
    }

    public static final void LIZ$12(C180D c180d) {
        ((InterfaceC2285617xU) c180d.l0).SM();
    }

    public static final void LIZ$13(C180D c180d) {
        ((InterfaceC2285617xU) c180d.l0).EH();
    }

    public static final void LIZ$14(C180D c180d) {
        ((InterfaceC2285617xU) c180d.l0).FK();
    }

    public static final void LIZ$15(C180D c180d) {
        ((InterfaceC2285617xU) c180d.l0).rH();
    }

    public static final void LIZ$16(C180D c180d) {
        if (((InterfaceC2285617xU) c180d.l0).Xe()) {
            ((InterfaceC2285617xU) c180d.l0).wY();
        }
    }

    public static final void LIZ$17(C180D c180d) {
        ((C2253017sE) c180d.l0).LLJJIJIIJIL.invoke();
    }

    public static final void LIZ$18(C180D c180d) {
        ((Function0) c180d.l0).invoke();
    }

    public static final void LIZ$19(C180D c180d) {
        ((Function0) c180d.l0).invoke();
    }

    public static final void LIZ$2(C180D c180d) {
        ((AudienceListGiftGuideDialog) c180d.l0).dismiss();
    }

    public static final void LIZ$20(C180D c180d) {
        final NewRankSettingDialog newRankSettingDialog = (NewRankSettingDialog) c180d.l0;
        final 0388 r2 = newRankSettingDialog.LLJJJIL;
        if (r2 != null) {
            final 0TCa r1 = !r2.isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
            final boolean zLJIJI = 0H7a.LJIJI(((LiveDialogFragment) newRankSettingDialog).dataChannel);
            04jJ.LIZJ(IRankService.class).Fi1().LJIIIIZZ(newRankSettingDialog.getContext(), zLJIJI ? 5L : 6L, r1.getValue(), zLJIJI, "live_page", "live_settings_page", new InterfaceC2241717qP() { // from class: X.17q9
                @Override // X.InterfaceC2241717qP
                public final void LIZ() {
                    RoomAuthStatus roomAuthStatus;
                    r2.toggle();
                    if (zLJIJI) {
                        Room room = (Room) newRankSettingDialog.LL.getValue();
                        if (room != null && (roomAuthStatus = room.getRoomAuthStatus()) != null) {
                            roomAuthStatus.setGiftRankSwitchStatus((int) r1.getValue());
                        }
                        10Sx.LJFF(r1 == 0TCa.RANK_SWITCH_STATUS_ON ? 2131861291 : 2131861290);
                    } else {
                        DataChannelGlobal.LLJJIJIL.Ya3(0SBl.class, Long.valueOf((r2.isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF).getValue()));
                        DataChannel dataChannel = ((LiveDialogFragment) newRankSettingDialog).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.L90(OptOutAudienceRankingEvent.class, Boolean.valueOf(!r2.isChecked()));
                        }
                    }
                    0H0z r22 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                    r22.LJJIFFI();
                    r22.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                    r22.LJJIIZ(r1 == 0TCa.RANK_SWITCH_STATUS_ON ? "open" : "close", "ranking_status");
                    r22.LJJIIZ(zLJIJI ? "anchor" : "user", "user_type");
                    r22.LJJIIZ("gift_ranking", "rank_type");
                    r22.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                    r22.LIZ();
                }

                @Override // X.InterfaceC2241717qP
                public final void onCancel() {
                }

                @Override // X.InterfaceC2241717qP
                public final void onFailed() {
                    10Sx.LJFF(2131845892);
                }
            });
        }
    }

    public static final void LIZ$21(C180D c180d) {
        ((NewRankSettingDialog) c180d.l0).dismiss();
        ((NewRankSettingDialog) c180d.l0).LY();
    }

    public static final void LIZ$22(C180D c180d) {
        ((NewRankSettingDialog) c180d.l0).dismiss();
        ((NewRankSettingDialog) c180d.l0).LY();
    }

    public static final void LIZ$23(C180D c180d) {
        ((RankListDialog) c180d.l0).mZ("close_main_ranking");
    }

    public static final void LIZ$24(C180D c180d) {
        RankPageController rankPageController;
        RankListViewModel rankListViewModelLJIIIZ;
        0PjB r0;
        C2228217oE c2228217oE = C2228217oE.LIZ;
        RankListDialog rankListDialog = (RankListDialog) c180d.l0;
        DataChannel dataChannel = ((LiveDialogFragment) rankListDialog).dataChannel;
        RankRootController rankRootControllerRY = rankListDialog.RY();
        0PjB r4 = ((RankListDialog) c180d.l0).LLLILZLLLI;
        RankTypeV2 rankTypeV2 = rankRootControllerRY.LJFF().LLJJJJLIIL;
        Object obj = ((HashMap) rankRootControllerRY.LL).get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
        if ((obj instanceof RankPageController) && (rankPageController = (RankPageController) obj) != null && (rankListViewModelLJIIIZ = rankPageController.LJIIIZ()) != null && (r0 = rankListViewModelLJIIIZ.LL) != null) {
            r4 = r0;
        }
        c2228217oE.getClass();
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        long jLIZIZ = 0Smx.LIZIZ(r4.LIZIZ.type, false);
        0H0z r3 = 0H0y.LIZ("livesdk_rank_friends_ranking_icon_click");
        r3.LJJI(dataChannel);
        C2228217oE.LIZ(r3, dataChannel);
        r3.LJJIIZ(C2228217oE.LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r3.LJJIIZ((1 > jLIZIZ || jLIZIZ >= 100) ? "0" : "1", "anchor_rank");
        r3.LJJIIZ(Long.valueOf(jLIZIZ), "anchor_rank_index");
        r3.LJJIIZ(r4.LIZIZ.rankName, "rank_type");
        r3.LIZ();
        View viewXY = ((RankListDialog) c180d.l0).XY();
        if (viewXY != null) {
            00fM.LJLLILLLL(8, viewXY);
        }
        0HDf.Ve.LIZJ(Boolean.TRUE);
        ((RankListDialog) c180d.l0).mZ("rank_friend_icon");
    }

    public static final void LIZ$3(C180D c180d) {
        ((AudienceListGiftGuideDialog) c180d.l0).dismiss();
    }

    public static final void LIZ$4(C180D c180d) {
        View view = ((RankLeagueFragment) c180d.l0).LLLLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        RankLeagueFragment rankLeagueFragment = (RankLeagueFragment) c180d.l0;
        rankLeagueFragment.LLLLLLIL = false;
        0Sz9 r0 = rankLeagueFragment.LLLLLLJ;
        if (r0 != null) {
            r0.cancel();
        }
        0Sz9 r1 = rankLeagueFragment.LLLLLLJ;
        if (r1 != null) {
            r1.LIZ = null;
        }
        rankLeagueFragment.LLLLLLJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$5(X.C180D r11) {
        /*
            java.lang.Object r4 = r11.l0
            com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget r4 = (com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget) r4
            boolean r0 = r4.LLJL
            if (r0 == 0) goto L2a
            X.17wF r3 = r4.LLJJL
            r2 = 0
            if (r3 == 0) goto L47
            X.0PjB r0 = r3.LIZ
            if (r0 == 0) goto L47
            X.0JCo r1 = r0.LIZ
        L13:
            X.0JCo r0 = X.0JCo.GIFT_RANK
            if (r1 == r0) goto L23
            if (r3 == 0) goto L1f
            X.0PjB r0 = r3.LIZ
            if (r0 == 0) goto L1f
            X.0JCo r2 = r0.LIZ
        L1f:
            X.0JCo r0 = X.0JCo.GAME_RANK
            if (r2 != r0) goto L2a
        L23:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.rank.impl.RankingEntranceClickEvent> r0 = com.bytedance.android.livesdk.rank.impl.RankingEntranceClickEvent.class
            r1.Ua3(r0)
        L2a:
            java.lang.Object r1 = r11.l0
            com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget r1 = (com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget) r1
            X.0JCo r0 = X.0JCo.DEFAULT
            int r2 = r0.getType()
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIJIIJI
            int r3 = r0.type
            r5 = 1
            java.lang.String r6 = "room_entrance_click"
            r7 = 0
            java.lang.String r9 = ""
            r10 = 0
            X.17oW r11 = X.EnumC2230017oW.NORMAL
            r4 = r3
            r1.O(r2, r3, r4, r5, r6, r7, r9, r10, r11)
            return
        L47:
            r1 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180D.LIZ$5(X.180D):void");
    }

    public static final void LIZ$6(C180D c180d) {
        ((RankLeagueListDialog) c180d.l0).DZ();
    }

    public static final void LIZ$7(C180D c180d) {
        ((RankLeagueListDialog) c180d.l0).DZ();
    }

    public static final void LIZ$8(C180D c180d) {
        ((RankListDialog) c180d.l0).dismiss();
    }

    public static final void LIZ$9(C180D c180d) {
        String str;
        Room room;
        0PjB r0;
        RankTypeV2 rankTypeV2;
        Function0<Unit> function0 = ((ECListFragment) c180d.l0).LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        RankListController rankListController = ((ECListFragment) c180d.l0).LLJJJ;
        if (rankListController == null || (r0 = rankListController.LLJJIJIIJIL) == null || (rankTypeV2 = r0.LIZIZ) == null || (str = rankTypeV2.rankName) == null) {
            str = RankTypeV2.LIZLLL.rankName;
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((ECListFragment) c180d.l0).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://ec/live_bag_list?room_id=");
        DataChannel dataChannelLJ = 0SaX.LJ((ECListFragment) c180d.l0);
        sbLIZ.append(dataChannelLJ != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannelLJ)) : null);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(str);
        iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ2 = 0SaX.LJ((ECListFragment) c180d.l0);
        0PjB r3 = ((ECListFragment) c180d.l0).LLJJIJIIJIL;
        c2228217oE.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_product_entrance_click");
        r2.LJJI(dataChannelLJ2);
        r2.LJJIIZ(0H7a.LJIJI(dataChannelLJ2) ? "1" : "0", "is_self");
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        r2.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r3.LIZIZ.type, false)), "author_rank");
        r2.LJJIIZ(Long.valueOf((dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), "author_id");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("live", "page_name");
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIIZ(r3.LIZIZ.rankName, "rank_type");
        r2.LIZ();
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
            case 16:
                LIZ$16(this);
                break;
            case 17:
                LIZ$17(this);
                break;
            case 18:
                LIZ$18(this);
                break;
            case 19:
                LIZ$19(this);
                break;
            case 20:
                LIZ$20(this);
                break;
            case 21:
                LIZ$21(this);
                break;
            case 22:
                LIZ$22(this);
                break;
            case 23:
                LIZ$23(this);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LIZ$24(this);
                break;
            default:
                super.LIZ();
                break;
        }
    }
}
