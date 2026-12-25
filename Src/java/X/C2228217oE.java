package X;

import android.util.SparseLongArray;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.model.RoomAuthOffReasons;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RankUser;
import y23.w;

/* renamed from: X.17oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2228217oE {
    public static int LJ;
    public static boolean LJFF;
    public static final C2228217oE LIZ = new C2228217oE();
    public static String LIZIZ = "live_play";
    public static String LIZJ = "expand";
    public static String LIZLLL = "collapse";
    public static String LJI = "";
    public static final Set<Integer> LJII = new LinkedHashSet();
    public static final HashMap<Pair<Integer, Integer>, String> LJIIIIZZ = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0H0z r6, com.bytedance.ies.sdk.datachannel.DataChannel r7) {
        /*
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r6.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r6.LJJIIZ(r1, r0)
            r4 = 0
            if (r7 == 0) goto Lca
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lca
            long r0 = r0.getId()
        L29:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "room_id"
            r6.LJJIIZ(r1, r0)
            r3 = 0
            if (r7 == 0) goto Lc8
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lc8
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r0.getStreamType()
            if (r0 == 0) goto Lc8
            java.lang.String r1 = X.0JsW.LIZ(r0)
        L49:
            java.lang.String r0 = "live_type"
            r6.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LIZLLL()
            java.lang.String r0 = "action_type"
            r6.LJJIIZ(r1, r0)
            if (r7 == 0) goto Lc6
            java.lang.Class<X.1G76> r0 = X.1G76.class
            java.lang.Object r1 = r7.fY(r0)
            android.os.BaseBundle r1 = (android.os.BaseBundle) r1
            if (r1 == 0) goto Lc6
            java.lang.String r0 = "source"
            java.lang.String r1 = r1.getString(r0)
        L69:
            java.lang.String r0 = "entrance"
            r6.LJJIIZ(r1, r0)
            if (r7 == 0) goto L83
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lb7
            long r1 = r0.getOwnerUserId()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto Lb5
            r4 = r1
        L83:
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
            java.lang.String r0 = "anchor_id"
            r6.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "user_id"
            r6.LJJIIZ(r1, r0)
            if (r7 == 0) goto Lab
            boolean r0 = X.0H7a.LJIJI(r7)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        Lab:
            java.lang.String r1 = LJJJJL(r3)
            java.lang.String r0 = "user_type"
            r6.LJJIIZ(r1, r0)
            return
        Lb5:
            if (r7 == 0) goto L83
        Lb7:
            java.lang.Class<X.1FGj> r0 = X.1FGj.class
            java.lang.Object r0 = r7.fY(r0)
            X.0AMe r0 = (X.0AMe) r0
            if (r0 == 0) goto L83
            long r4 = r0.getId()
            goto L83
        Lc6:
            r1 = r3
            goto L69
        Lc8:
            r1 = r3
            goto L49
        Lca:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LIZ(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LIZIZ(Map map, RankTypeV2 rankTypeV2, 0JCo r8, boolean z, DataChannel dataChannel) {
        String str;
        if (0H7a.LJIJI(dataChannel) && r8 == 0JCo.GAME_RANK && 0Smx.LIZLLL(dataChannel) != 1) {
            map.put("anchor_rank", "2");
            return;
        }
        if (0H7a.LJIJI(dataChannel) && r8 == 0JCo.GIFT_RANK && !z && 0Smx.LJ(dataChannel) != 1) {
            map.put("anchor_rank", "2");
            return;
        }
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        if (0Smx.LIZIZ(rankTypeV2.type, z) < 0) {
            str = "-1";
        } else {
            long jLIZIZ = 0Smx.LIZIZ(rankTypeV2.type, z);
            str = (1 > jLIZIZ || jLIZIZ >= 100) ? "0" : "1";
        }
        map.put("anchor_rank", str);
    }

    public static void LIZJ(Map map, 0PjB r4, DataChannel dataChannel) {
        LIZIZ(map, r4.LIZIZ, r4.LIZ, r4.LJ, dataChannel);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0H0z r4, com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            if (r5 == 0) goto Lc
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r3 = r5.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
            if (r3 != 0) goto L16
        Lc:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r3 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
        L16:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            if (r2 == 0) goto L34
            if (r5 == 0) goto L35
            boolean r1 = X.0H7a.LJIJI(r5)
            r0 = 1
            if (r1 != r0) goto L35
        L29:
            java.lang.String r1 = r2.HQ1(r0, r3)
            if (r1 == 0) goto L34
            java.lang.String r0 = "is_interaction_sdk"
            r4.LJJIIZ(r1, r0)
        L34:
            return
        L35:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LIZLLL(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LJ(0H0z r5) {
        int iLIZ = 0Smx.LIZ();
        r5.LJJIIZ(iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? "" : "publicity_period" : "campaign_period" : "warm_up_period", "activity_stage");
        r5.LJJIIZ("ranking_banner", "banner_from");
        long jLIZIZ = 0Smx.LIZIZ(RankTypeV2.LJJIIZI.type, false);
        r5.LJJIIZ((1 > jLIZIZ || jLIZIZ >= 100) ? "99+" : String.valueOf(jLIZIZ), "league_match_rank");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.0H0z r6, com.bytedance.ies.sdk.datachannel.DataChannel r7) {
        /*
            if (r7 != 0) goto L3
            return
        L3:
            boolean r0 = X.0H7a.LJIJI(r7)
            if (r0 == 0) goto La
            return
        La:
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel> r0 = com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel.class
            java.lang.Object r2 = r7.fY(r0)
            X.0Skl r2 = (X.0Skl) r2
            if (r2 == 0) goto L3c
            long r0 = r2.LIZ
        L16:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "fans_club_level"
            r6.LJJIIZ(r1, r0)
            if (r2 == 0) goto L39
            long r4 = r2.LIZ
            int r3 = r2.LJ
            r1 = 1
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L39
            r0 = 1
            if (r3 != r0) goto L36
            java.lang.String r1 = "1"
        L30:
            java.lang.String r0 = "fans_club_status"
            r6.LJJIIZ(r1, r0)
            return
        L36:
            java.lang.String r1 = "3"
            goto L30
        L39:
            java.lang.String r1 = "0"
            goto L30
        L3c:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJFF(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LJI(0H0z r2, DataChannel dataChannel, Long l) {
        r2.LJJIIZ(String.valueOf(l != null ? l.longValue() : 0L), "anchor_community_level");
        LJFF(r2, dataChannel);
    }

    public static String LJII(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0";
    }

    public static 0H0z LJIIIIZZ(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        return r0;
    }

    public static 0H0z LJIIIZ(String str, DataChannel dataChannel, RankListV2Response.HomelandTopView homelandTopView) {
        0H0z r3 = 0H0y.LIZ(str);
        LIZ(r3, dataChannel);
        String str2 = C2222417nI.LJIIJ;
        if (str2.length() == 0) {
            str2 = "room_entrance_click";
        }
        r3.LJJIIZ(str2, "source_page");
        RankUser rankUser = homelandTopView.user;
        r3.LJJIIZ(Long.valueOf(rankUser != null ? rankUser.id : 0L), "top_anchor_id");
        if (dataChannel == null || !0H7a.LJIJI(dataChannel)) {
            LIZ.getClass();
            LJFF(r3, dataChannel);
            return r3;
        }
        r3.LJJIIZ("0", "fans_club_level");
        r3.LJJIIZ("0", "fans_club_status");
        return r3;
    }

    public static String LJIIJ(RankTypeV2 rankTypeV2, 0JCo r7, DataChannel dataChannel) {
        if (0H7a.LJIJI(dataChannel) && r7 == 0JCo.GAME_RANK && 0Smx.LIZLLL(dataChannel) != 1) {
            return "2";
        }
        if (0H7a.LJIJI(dataChannel) && r7 == 0JCo.GIFT_RANK && 0Smx.LJ(dataChannel) != 1) {
            return "2";
        }
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        if (0Smx.LIZIZ(rankTypeV2.type, false) < 0) {
            return "0";
        }
        long jLIZIZ = 0Smx.LIZIZ(rankTypeV2.type, false);
        return (1 > jLIZIZ || jLIZIZ >= 100) ? "0" : "1";
    }

    public static String LJIIJJI(C2277917wF c2277917wF) {
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        Integer numValueOf = rankAnimationInfo != null ? Integer.valueOf(rankAnimationInfo.type) : null;
        int i = RankAnimationType.LJ.type;
        if (numValueOf == null || numValueOf.intValue() != i) {
            return (numValueOf == null || numValueOf.intValue() != RankAnimationType.LJIJ.type) ? "normal" : "first_highlight";
        }
        return "spotlight_highlight";
    }

    public static String LJIIL(C2277917wF c2277917wF) {
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        return (rankAnimationInfo == null || rankAnimationInfo.type != RankAnimationType.LJ.type) ? Intrinsics.LJI(c2277917wF.LJIIJJI, "ttlive_spotlight_entrance_stillOnSpotlight") ? "in_spotlight" : "default" : "get_featured";
    }

    public static void LJIILIIL(DataChannel dataChannel, String str, String str2, String str3, String str4, RankListV2Response.RankView rankView) {
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.TeamRankExtra teamRankExtra;
        0H0z r2 = 0H0y.LIZ("livesdk_rank_list_bottom_button_action");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "button_type");
        r2.LJJIIZ(str2, "rank_type");
        r2.LJJIIZ(str3, "action_type");
        r2.LJJIIZ(LJJJJL(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "user_type");
        if (Intrinsics.LJI(str2, RankTypeV2.LJIJJLI.rankName)) {
            r2.LJJIIZ(Integer.valueOf(LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime() ? 1 : 0), "is_bonus_time");
            C2228217oE c2228217oE = LIZ;
            Long lValueOf = (rankView == null || (rankInfo = rankView.ownerRank) == null || (teamRankExtra = rankInfo.teamRankExtra) == null) ? null : Long.valueOf(teamRankExtra.communityLevel);
            c2228217oE.getClass();
            LJI(r2, dataChannel, lValueOf);
        }
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            if (!Intrinsics.LJI(str4, "")) {
                str = str4;
            }
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(str, EnumC2222617nK.SET_RANKING_STICKER_BTN.getButtonType()) ? 1 : 0), "is_set_sticker_show");
        }
        r2.LIZ();
    }

    public static void LJIILJJIL(DataChannel dataChannel, C2277917wF c2277917wF) {
        Room room;
        if (c2277917wF.LIZ.LIZIZ.group_type != 0JCo.E_COMMERCE.getType()) {
            return;
        }
        Set<Integer> set = LJII;
        if (set.contains(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type))) {
            return;
        }
        set.add(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type));
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_entrance_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_self");
        r2.LJJIIZ(Long.valueOf(c2277917wF.LJ), "author_rank");
        r2.LJJIIZ(Long.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), "author_id");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("live", "page_name");
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIIZ(c2277917wF.LIZ.LIZIZ.rankName, "rank_type");
        r2.LIZ();
    }

    public static void LJIILL(DataChannel dataChannel, RankListV2Response.RankView rankView) {
        Room room;
        RankListV2Response.RankInfo rankInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(LJII(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "is_self");
        Long lValueOf = null;
        r2.LJJIIZ((rankView == null || (rankInfo = rankView.ownerRank) == null) ? null : Long.valueOf(rankInfo.rank), "author_rank");
        r2.LJJIIZ(LJJJJIZL(rankView != null ? Long.valueOf(rankView.LIZ) : null), "rank_period");
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            lValueOf = Long.valueOf(room.getOwnerUserId());
        }
        r2.LJJIIZ(lValueOf, "author_id");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("live", "page_name");
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        r2.LJJIIZ(0JCm.LIZ(rankView != null ? rankView.rankType : RankTypeV2.LJJIJIIJI.type, 0).rankName, "rank_type");
        r2.LIZ();
    }

    public static void LJIILLIIL(DataChannel dataChannel, String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_switch_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("live", "page_name");
        r2.LJJIIZ("sale_rank", "switch_name");
        r2.LJJIIZ(str, "live_status");
        if (str2 == null) {
            str2 = "more_page_setting";
        }
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(str3, "result");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.0PjB r4, com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankView r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, java.lang.String r7) {
        /*
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            LIZJ(r2, r4, r6)
            java.lang.String r0 = "livesdk_faq_enter_click"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            r3.LJJI(r6)
            LIZ(r3, r6)
            r4 = 0
            if (r6 == 0) goto L77
            boolean r0 = X.0H7a.LJIJI(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L1f:
            java.lang.String r1 = LJJJJL(r0)
            java.lang.String r0 = "user_type"
            r3.LJJIIZ(r1, r0)
            java.lang.String r0 = "event_page"
            r3.LJJIIZ(r7, r0)
            if (r5 == 0) goto L75
            long r0 = r5.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L35:
            java.lang.String r1 = LJJJJIZL(r0)
            java.lang.String r0 = "rank_period"
            r3.LJJIIZ(r1, r0)
            r1 = 1
            if (r5 == 0) goto L6d
            java.util.List<com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo> r0 = r5.ranks
            if (r0 == 0) goto L5f
            int r0 = r0.size()
            if (r0 != 0) goto L5f
        L4b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            java.lang.String r1 = LJII(r0)
            java.lang.String r0 = "is_empty"
            r3.LJJIIZ(r1, r0)
            r3.LJJIJIL(r2)
            r3.LIZ()
            return
        L5f:
            webcast.api.ranklist.RankExtraInfo r0 = r5.rankExtraInfo
            if (r0 == 0) goto L6d
            webcast.api.ranklist.HallOfFameRankExtra r0 = r0.hallOfFameRankExtra
            if (r0 == 0) goto L6d
            boolean r0 = r0.isFirstDay
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L6d:
            boolean r0 = X.0H7a.LJJJJI(r4)
            if (r0 != 0) goto L4b
            r1 = 0
            goto L4b
        L75:
            r0 = r4
            goto L35
        L77:
            r0 = r4
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJIIZILJ(X.0PjB, com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    public static void LJIJ(RankListV2Response.RankView rankView, DataChannel dataChannel, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0H7a.LJIJI(dataChannel)) {
            linkedHashMap.put("user_type", "anchor");
        } else {
            w.LIZ.getClass();
            linkedHashMap.put("enter_from_merge", w.LJIIIZ());
            linkedHashMap.put("enter_method", w.LJIIL());
            linkedHashMap.put("user_type", "user");
        }
        0H0z r3 = 0H0y.LIZ("livesdk_faq_show");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(str, "event_page");
        r3.LJJIIZ(LJJJJIZL(rankView != null ? Long.valueOf(rankView.LIZ) : null), "rank_period");
        r3.LJJIJIL(linkedHashMap);
        r3.LIZ();
    }

    public static void LJIJI(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_discover_creator_button_click");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ("friends_ranking", "event_page");
        r2.LIZ();
    }

    public static void LJIJJ(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_discover_creator_button_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ("friends_ranking", "event_page");
        r2.LIZ();
    }

    public static void LJIJJLI(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_pk_click");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ("quick_match", "icon_style");
        r2.LJJIIZ(str, "request_from");
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        r2.LJJIIZ((iInteractServiceLIZJ == null || !iInteractServiceLIZJ.J6()) ? "0" : "1", "is_enlarge_mode");
        r2.LIZ();
    }

    public static void LJIL(DataChannel dataChannel, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_pk_icon_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ("quick_match", "icon_style");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_clickable");
        r2.LJJIIZ(str, "request_from");
        r2.LIZ();
    }

    public static void LJJ(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_suggest_creator_list_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ("rank_entrance", "enter_from");
        r2.LJJIIZ("friends_ranking", "page_type");
        r2.LJJIIZ(str, "suggestion_type");
        r2.LIZ();
    }

    public static void LJJI(DataChannel dataChannel, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_connection_invite_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "invitee_list");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ("anchor", "connection_type");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_clickable");
        LIZLLL(r2, dataChannel);
        r2.LIZ();
    }

    public static void LJJIFFI(DataChannel dataChannel, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_connection_invite_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "invitee_list");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ("manual_pk", "connection_type");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_clickable");
        LIZLLL(r2, dataChannel);
        r2.LIZ();
    }

    public static void LJJII(RankTypeV2 rankTypeV2, boolean z, DataChannel dataChannel, boolean z2) {
        0SfP unAvailableClickReason;
        Room room;
        RoomAuthStatus roomAuthStatus;
        RoomAuthOffReasons roomAuthOffReasons;
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (roomAuthOffReasons = roomAuthStatus.getRoomAuthOffReasons()) == null || (unAvailableClickReason = roomAuthOffReasons.getUnAvailableClickReason()) == null) {
            unAvailableClickReason = 0SfP.UNKNOWN;
        }
        iGiftServiceLIZJ.monitorGiftIconShow(dataChannel, z, unAvailableClickReason, LJJJJL(Boolean.valueOf(z2)), rankTypeV2.rankName, 07G7.LJ().LJJII);
    }

    public static void LJJIII(0PjB r8, RankListV2Response.RankView rankView, DataChannel dataChannel, String str) {
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.TeamRankExtra teamRankExtra;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ(linkedHashMap, r8.LIZIZ, r8.LIZ, rankView != null && rankView.LIZ == -1, dataChannel);
        0H0z r3 = 0H0y.LIZ("livesdk_historical_weekly_rank_click");
        r3.LJJI(dataChannel);
        LIZ(r3, dataChannel);
        Long lValueOf = null;
        r3.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r3.LJJIIZ(r8.LIZIZ.rankName, "rank_type");
        r3.LJJIJIL(linkedHashMap);
        r3.LJJIIZ(str, "entrance_ui_style");
        if (Intrinsics.LJI(r8.LIZIZ, RankTypeV2.LJIJJLI)) {
            C2228217oE c2228217oE = LIZ;
            if (rankView != null && (rankInfo = rankView.ownerRank) != null && (teamRankExtra = rankInfo.teamRankExtra) != null) {
                lValueOf = Long.valueOf(teamRankExtra.communityLevel);
            }
            c2228217oE.getClass();
            LJI(r3, dataChannel, lValueOf);
        }
        r3.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(X.C2228217oE r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankView r14, X.0PjB r15, boolean r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, int r20) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJIIJ(X.17oE, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView, X.0PjB, boolean, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJZLJL(com.bytedance.ies.sdk.datachannel.DataChannel r5, X.C2277917wF r6) {
        /*
            X.0PjB r0 = r6.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r3 = r0.LIZIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIIJZLJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto Ld
            return
        Ld:
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r0 = r6.LJI
            r4 = 0
            if (r0 == 0) goto L3f
            int r0 = r0.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L18:
            com.bytedance.android.livesdk.rank.api.RankAnimationType r0 = com.bytedance.android.livesdk.rank.api.RankAnimationType.LIZJ
            int r1 = r0.type
            if (r2 == 0) goto L24
            int r0 = r2.intValue()
            if (r0 == r1) goto L30
        L24:
            com.bytedance.android.livesdk.rank.api.RankAnimationType r0 = com.bytedance.android.livesdk.rank.api.RankAnimationType.LIZLLL
            int r1 = r0.type
            if (r2 == 0) goto L4a
            int r0 = r2.intValue()
            if (r0 != r1) goto L4a
        L30:
            java.util.Set<java.lang.Integer> r1 = X.C2228217oE.LJII
            int r0 = r3.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L41
            return
        L3f:
            r2 = r4
            goto L18
        L41:
            int r0 = r3.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        L4a:
            java.lang.String r0 = "livesdk_music_spotlight_entrance_show"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            r3.LJJI(r5)
            LIZ(r3, r5)
            java.lang.String r1 = LJIIJJI(r6)
            java.lang.String r0 = "entrance_status"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = LJIIL(r6)
            java.lang.String r0 = "icon_status"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting r2 = com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting.INSTANCE
            boolean r0 = r2.isSplitEnabled()
            if (r0 == 0) goto La9
            java.lang.String r1 = "independent"
        L72:
            java.lang.String r0 = "entrance_style"
            r3.LJJIIZ(r1, r0)
            boolean r0 = r2.isSplitEnabled()
            if (r0 == 0) goto La6
            java.lang.String r1 = X.C2228217oE.LIZLLL
        L7f:
            java.lang.String r0 = "entry_display_mode"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting r0 = com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting.INSTANCE
            java.lang.String r1 = r0.getCreatorTypeName()
            java.lang.String r0 = "music_anchor_type"
            r3.LJJIIZ(r1, r0)
            if (r5 == 0) goto L99
            boolean r0 = X.0H7a.LJIJI(r5)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L99:
            java.lang.String r1 = LJJJJL(r4)
            java.lang.String r0 = "normal_user_type"
            r3.LJJIIZ(r1, r0)
            r3.LIZ()
            return
        La6:
            java.lang.String r1 = X.C2228217oE.LIZJ
            goto L7f
        La9:
            java.lang.String r1 = "carousel"
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJIIJZLJL(com.bytedance.ies.sdk.datachannel.DataChannel, X.17wF):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZ(com.bytedance.android.livesdk.rank.api.RankTypeV2 r7, com.bytedance.ies.sdk.datachannel.DataChannel r8, java.lang.String r9) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r6 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r6
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            r4 = 0
            if (r6 == 0) goto Lb6
            long r0 = r6.getOwnerUserId()
        L17:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            if (r6 == 0) goto L21
            long r4 = r6.getId()
        L21:
            java.lang.String r1 = java.lang.String.valueOf(r4)
            java.lang.String r0 = "anchor_id"
            r3.put(r0, r2)
            java.lang.String r0 = "room_id"
            r3.put(r0, r1)
            r4 = 0
            if (r8 == 0) goto Lb4
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = X.0SUt.LIZJ(r8)
            if (r0 == 0) goto Lb4
            int[] r1 = X.C2231217oi.LIZIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
        L40:
            r2 = 1
            if (r1 == r2) goto Lb1
            r0 = 2
            if (r1 == r0) goto Lae
            java.lang.String r1 = "third_party"
        L48:
            java.lang.String r0 = "live_type"
            r3.put(r0, r1)
            if (r8 == 0) goto L9d
            boolean r0 = X.0H7a.LJIJI(r8)
            if (r0 != r2) goto L9d
        L55:
            boolean r0 = X.0H7a.LJIJI(r8)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L5d:
            java.lang.String r1 = LJJJJL(r4)
            java.lang.String r0 = "user_type"
            r3.put(r0, r1)
            java.lang.String r1 = r7.rankName
            java.lang.String r0 = "rank_type"
            r3.put(r0, r1)
            if (r9 != 0) goto L71
            java.lang.String r9 = ""
        L71:
            java.lang.String r0 = "notice_type"
            r3.put(r0, r9)
            java.lang.String r0 = "livesdk_rank_notice_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJI(r8)
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIJJLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L96
            com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting r0 = com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting.INSTANCE
            boolean r0 = r0.isInBonusTime()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_bonus_time"
            r2.LJJIIZ(r1, r0)
        L96:
            r2.LJJIJIL(r3)
            r2.LIZ()
            return
        L9d:
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LIZLLL()
            java.lang.String r0 = "action_type"
            r3.put(r0, r1)
            if (r8 == 0) goto L5d
            goto L55
        Lae:
            java.lang.String r1 = "screen_share"
            goto L48
        Lb1:
            java.lang.String r1 = "video_live"
            goto L48
        Lb4:
            r1 = -1
            goto L40
        Lb6:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJIIZ(com.bytedance.android.livesdk.rank.api.RankTypeV2, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZI(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo r12, X.C2226217nu r13, boolean r14, com.bytedance.ies.sdk.datachannel.DataChannel r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJIIZI(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo, X.17nu, boolean, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    public static void LJJIJ(DataChannel dataChannel, boolean z, RankListV2Response.RankInfo rankInfo) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("rank", String.valueOf(rankInfo.rank));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        linkedHashMap.put("anchor_id", String.valueOf(room != null ? room.getOwnerUserId() : 0L));
        linkedHashMap.put("room_id", String.valueOf(room != null ? room.getId() : 0L));
        linkedHashMap.put("enter_from", "click");
        if (z) {
            linkedHashMap.put("user_type", "anchor");
        } else {
            w.LIZ.getClass();
            linkedHashMap.put("enter_from_merge", w.LJIIIZ());
            linkedHashMap.put("enter_method", w.LJIIL());
            linkedHashMap.put("user_type", "user");
        }
        0H0z r0 = LJIIIIZZ("livesdk_live_rank_click", linkedHashMap);
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    public static void LJJIJIIJI(0PjB r17, DataChannel dataChannel, String str, boolean z, boolean z2) {
        String str2;
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        if (z) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if ((dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null) == 0SwN.SHOW) {
                linkedHashMap.put("event_page", "live_extended_comment_filed");
            }
            String str3 = Intrinsics.LJI(str, "room_topleft") ? LIZIZ : "live_play";
            LIZJ(linkedHashMap, r17, dataChannel);
            0H0z r8 = 0H0y.LIZ("livesdk_hourly_rank_entrance_click");
            r8.LJJI(dataChannel);
            LIZ(r8, dataChannel);
            r8.LJJIIZ(LJJJJL(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "user_type");
            r8.LJJIIZ(r17.LIZIZ.rankName, "rank_type");
            r8.LJJIIZ(str, "position");
            r8.LJJIIZ(str3, "show_reason");
            r8.LJJIIZ(Integer.valueOf(LJ), "if_music_spotlight_button");
            r8.LJJIIZ(!Intrinsics.LJI(Boolean.valueOf(050n.LJIL()), Boolean.FALSE) ? "portrait" : "landscape", "room_orientation");
            r8.LJJIIZ(Integer.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null || anchorLevelPermission.viewerRankList != 0) ? 0 : 1), "is_locked");
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            r8.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r17.LIZIZ.type, false)), "anchor_rank_index");
            int i = r17.LIZIZ.type;
            SparseLongArray sparseLongArray2 = 0Smx.LIZLLL;
            if (sparseLongArray2.indexOfKey(i) >= 0) {
                long j = sparseLongArray2.get(i);
                if (j >= 0) {
                    C2228217oE c2228217oE = LIZ;
                    long jLIZIZ = 0Smx.LIZIZ(r17.LIZIZ.type, false);
                    c2228217oE.getClass();
                    r8.LJJIIZ(Long.valueOf(jLIZIZ != 1 ? (2 > jLIZIZ || jLIZIZ >= 100) ? 99L : jLIZIZ - 1 : 2L), "comparison_rank");
                    r8.LJJIIZ(Long.valueOf(j), "score_diff");
                    r8.LJJIIZ(z2 ? "score_diff" : "rank", "click_comparison_reason");
                }
            }
            if (Intrinsics.LJI(r17.LIZIZ, RankTypeV2.LJIJJLI)) {
                r8.LJJIIZ(Integer.valueOf(LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime() ? 1 : 0), "is_bonus_time");
                LIZ.getClass();
                LJFF(r8, dataChannel);
            }
            r8.LJJIIZ(Boolean.valueOf(LJFF), "is_final_rank");
            r8.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r8.LJJIIZ(1, "is_fully_display");
            r8.LJJIIZ(Integer.valueOf(C2229417oQ.LIZIZ(dataChannel, r17.LIZIZ.type, false, -1L) ? 1 : 0), "is_midday_sprint");
            r8.LJJIJIL(linkedHashMap);
            r8.LIZ();
            if (Intrinsics.LJI(str, "room_topleft")) {
                boolean zLJIJI = 0H7a.LJIJI(dataChannel);
                if (zLJIJI) {
                    str2 = "anchor";
                } else {
                    UserAttr userAttr = UserService.getInstance().user().getCurrentUser().getUserAttr();
                    str2 = (userAttr == null || !userAttr.isAdmin) ? "viewer" : "admin";
                }
                0H0z r1 = 0H0y.LIZ("livesdk_hourly_rank_entrance_click_frame_check");
                r1.LJJI(dataChannel);
                LIZ(r1, dataChannel);
                r1.LJJIIZ(str2, "user_type");
                r1.LJJIIZ(zLJIJI ? "live_take_detail" : "live_detail", "event_page");
                r1.LIZ();
            }
        }
    }

    public static void LJJIJIIJIL(0PjB r9, DataChannel dataChannel, String str, boolean z) {
        String str2;
        if (z) {
            Set<Integer> set = LJII;
            if (set.contains(Integer.valueOf(r9.LIZIZ.type))) {
                return;
            } else {
                set.add(Integer.valueOf(r9.LIZIZ.type));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ(linkedHashMap, r9, dataChannel);
        String str3 = (!Intrinsics.LJI(str, "room_topleft") || z) ? "live_play" : LIZIZ;
        0H0z r6 = 0H0y.LIZ("livesdk_hourly_rank_entrance_show");
        LIZ(r6, dataChannel);
        r6.LJJIIZ(LJJJJL(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null), "user_type");
        r6.LJJIIZ(r9.LIZIZ.rankName, "rank_type");
        r6.LJJIIZ(Integer.valueOf(LJ), "if_music_spotlight_button");
        r6.LJJIIZ(str, "position");
        r6.LJJIIZ(str3, "show_reason");
        if (Intrinsics.LJI(r9.LIZIZ, RankTypeV2.LJIJJLI)) {
            r6.LJJIIZ(Integer.valueOf(LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime() ? 1 : 0), "is_bonus_time");
            LIZ.getClass();
            LJFF(r6, dataChannel);
        }
        r6.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        r6.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r9.LIZIZ.type, false)), "anchor_rank_index");
        r6.LJJIIZ(1, "is_fully_display");
        r6.LJJIIZ(Integer.valueOf(C2229417oQ.LIZIZ(dataChannel, r9.LIZIZ.type, false, -1L) ? 1 : 0), "is_midday_sprint");
        r6.LJJIJIL(linkedHashMap);
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r6.LJIJJ())) {
            r6.LJJJI();
            w wVar = w.LIZ;
            wVar.getClass();
            r6.LJJIIZ(w.LJIJI(), "request_id");
            r6.LJJIIZ(wVar.LIZIZ(), "live_type");
            r6.LJJIIZ(w.LIZLLL(), "action_type");
            r6.LJJJ();
        } else {
            r6.LJJI(dataChannel);
            r6.LIZ();
        }
        if (Intrinsics.LJI(str, "room_topleft")) {
            boolean zLJIJI = 0H7a.LJIJI(dataChannel);
            if (zLJIJI) {
                str2 = "anchor";
            } else {
                UserAttr userAttr = UserService.getInstance().user().getCurrentUser().getUserAttr();
                str2 = (userAttr == null || !userAttr.isAdmin) ? "viewer" : "admin";
            }
            0H0z r2 = 0H0y.LIZ("livesdk_hourly_rank_entrance_show_frame_check");
            r2.LJJI(dataChannel);
            LIZ(r2, dataChannel);
            r2.LJJIIZ(str2, "user_type");
            r2.LJJIIZ(zLJIJI ? "live_take_detail" : "live_detail", "event_page");
            r2.LIZ();
        }
    }

    public static void LJJIJIL(RankTypeV2 rankTypeV2, DataChannel dataChannel, String str) {
        String str2;
        0H0z r2 = 0H0y.LIZ("livesdk_entrance_status_switch");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(LiveMusicSpotlightSetting.INSTANCE.getCreatorTypeName(), "music_anchor_type");
        r2.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "normal_user_type");
        if (rankTypeV2 == null || (str2 = rankTypeV2.rankName) == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "rank_type");
        r2.LJJIIZ(str, "switch_type");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJL(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankView r15, X.0PjB r16, boolean r17, com.bytedance.ies.sdk.datachannel.DataChannel r18, java.util.List r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJIJL(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView, X.0PjB, boolean, com.bytedance.ies.sdk.datachannel.DataChannel, java.util.List, java.lang.String):void");
    }

    public static void LJJIJLIJ(C2228217oE c2228217oE, RankListV2Response.RankView rankView, 0PjB r8, boolean z, DataChannel dataChannel) {
        List<RankListV2Response.RankInfo> list;
        if (rankView == null || (list = rankView.ranks) == null) {
            list = 03FD.INSTANCE;
        }
        c2228217oE.getClass();
        LJJIJL(rankView, r8, z, dataChannel, list, "rank");
    }

    public static void LJJIL(DataChannel dataChannel, String str, String str2, String str3, 0PjB r7) {
        0H0z r2 = 0H0y.LIZIZ("livesdk_rank_change", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "rank_from");
        r2.LJJIIZ(str2, "rank_to");
        r2.LJJIIZ(str3, "change_type");
        r2.LJJIIZ(r7.LIZIZ.rankName, "rank_type");
        r2.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r2.LJJIIZ(1, "is_fully_display");
        r2.LIZ();
    }

    public static void LJJIZ(DataChannel dataChannel, 0PjB r4) {
        Room room;
        0H0z r2 = 0H0y.LIZ("livesdk_hourly_rank_entrance_key_ranking_show");
        LIZ(r2, dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r2.LJJIIZ(r4.LIZIZ.rankName, "rank_type");
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        r2.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r4.LIZIZ.type, false)), "anchor_rank_index");
        r2.LJJIIZ(Integer.valueOf(LJFF ? 1 : 0), "is_final_rank");
        r2.LJJIIZ(1, "is_fully_display");
        r2.LIZ();
    }

    public static void LJJJ(DataChannel dataChannel, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_ranking_league_bottom_bar");
        LIZ(r2, dataChannel);
        r2.LJJIIZ(LJJJJL(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "user_type");
        r2.LJJIIZ(z ? "click" : "show", "action_type");
        r2.LIZ();
    }

    public static void LJJJI(RankTypeV2 rankTypeV2, DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_rank_notice_click");
        LIZ(r2, dataChannel);
        r2.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r2.LJJIIZ(rankTypeV2.rankName, "rank_type");
        r2.LJJIIZ(str, "notice_type");
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
            r2.LJJIIZ(Integer.valueOf(LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime() ? 1 : 0), "is_bonus_time");
        }
        r2.LIZ();
    }

    public static void LJJJIL(RankTypeV2 rankTypeV2, RankListV2Response.RankInfo rankInfo, DataChannel dataChannel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", "live_detail");
        linkedHashMap.put("enter_method", rankTypeV2.rankName);
        linkedHashMap.put("anchor_id", String.valueOf(rankInfo.user.getId()));
        linkedHashMap.put("room_id", String.valueOf(rankInfo.roomId));
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("is_return", "0");
        linkedHashMap.put("content_type", rankTypeV2.rankName);
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        linkedHashMap.put("from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        linkedHashMap.put("from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        Long l = rankInfo.user.followStatus;
        if (l != null) {
            linkedHashMap.put("initial_follow_status", String.valueOf(l.longValue()));
        }
        linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
        0H0z r2 = LJIIIIZZ("livesdk_live_show", linkedHashMap);
        r2.LJJI(dataChannel);
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            r2.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
        }
        r2.LIZ();
    }

    public static void LJJJJ(RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, 0JCo r7, DataChannel dataChannel, boolean z) {
        LJIIIIZZ.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), "click");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ(linkedHashMap, rankTypeV2, r7, z, dataChannel);
        0H0z r3 = LJIIIIZZ("livesdk_switch_tab", linkedHashMap);
        LIZ(r3, dataChannel);
        r3.LJJIIZ(LJJJJL(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null), "user_type");
        r3.LJJIIZ(rankTypeV22.rankName, "from_rank_type");
        r3.LJJIIZ(rankTypeV2.rankName, "to_rank_type");
        r3.LJJIIZ(LJJJJI(Boolean.valueOf(z)), "rank_period");
        r3.LJJIIZ("click", "enter_from");
        r3.LIZ();
    }

    public static String LJJJJI(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "last" : "this";
    }

    public static String LJJJJIZL(Long l) {
        return (l == null || l.longValue() != -1) ? "this" : "last";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJ(java.lang.String r2, com.bytedance.android.live.base.model.user.User r3, com.bytedance.android.livesdk.model.BorderInfo r4, com.bytedance.ies.sdk.datachannel.DataChannel r5, boolean r6) {
        /*
            if (r6 == 0) goto Le
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZIZ
            java.lang.String r0 = r0.rankName
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            if (r0 == 0) goto Le
            java.lang.String r2 = "last_week_rank"
        Le:
            if (r5 == 0) goto L1b
            boolean r1 = X.0H7a.LJIJI(r5)
            r0 = 1
            if (r1 != r0) goto L1b
        L17:
            X.0JHj.LIZJ(r3, r2, r2, r0, r4)
            return
        L1b:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2228217oE.LJJJJJ(java.lang.String, com.bytedance.android.live.base.model.user.User, com.bytedance.android.livesdk.model.BorderInfo, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):void");
    }

    public static void LJJJJJL(0JCo r3, EnumC2229717oT enumC2229717oT) {
        String str = enumC2229717oT == EnumC2229717oT.EXPAND ? "expand" : "collapse";
        if (r3 != null) {
            int i = C2231217oi.LIZ[r3.ordinal()];
            if (i == 1) {
                LIZJ = str;
                return;
            } else if (i == 2) {
                LIZLLL = str;
                return;
            }
        }
        LIZJ = str;
    }

    public static String LJJJJL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "anchor" : "user";
    }
}
