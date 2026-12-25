package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.game.GameInteractionPanelSessionLogSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesComponentTrackingSetting;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtra;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameInteraction;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameInteractionStorage;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import y23.w;

/* renamed from: X.1KkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227911KkZ {
    public static final C227911KkZ LIZ = new C227911KkZ();
    public static 15QX LIZIZ;
    public static Boolean LIZJ;
    public static long LIZLLL;
    public static long LJ;

    public static final 0H0z LIZ(0H0z r3, Gift gift, long j) {
        List list;
        1FBx r2 = LJFF(LIZIZ);
        if (r2 == null) {
            return r3;
        }
        r3.LJJIIZ((gift == null || (list = gift.giftVerticalScenarios) == null || !list.contains(37)) ? "0" : "1", "if_interactive");
        r3.LJJIIZ(r2.LIZ, "interactive_game_id");
        r3.LJJIIZ(r2.LIZIZ, "interactive_game_name");
        r3.LJJIIZ(LIZLLL(j), "command_id");
        return r3;
    }

    public static final 0H0z LIZIZ(0H0z r3, String str) {
        1FBx r2 = LJFF(LIZIZ);
        if (r2 == null) {
            return r3;
        }
        r3.LJJIIZ(str, "if_interactive_set");
        r3.LJJIIZ(r2.LIZ, "interactive_game_id");
        r3.LJJIIZ(r2.LIZIZ, "interactive_game_name");
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0H0z r9, boolean r10, long r11, java.util.List r13, int r14) {
        /*
            r0 = r14 & 1
            r8 = 0
            if (r0 == 0) goto L6
            r10 = 0
        L6:
            r0 = r14 & 2
            if (r0 == 0) goto Lc
            r11 = 0
        Lc:
            r0 = r14 & 4
            r4 = 0
            if (r0 == 0) goto L12
            r13 = r4
        L12:
            com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig r0 = com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig.INSTANCE
            com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig$ViewerWishesConfigModel r0 = r0.getGetValue()
            boolean r0 = r0.audienceEnabled
            if (r0 == 0) goto Lb1
            X.15QX r0 = X.C227911KkZ.LIZIZ
            if (r0 == 0) goto Lb1
            X.15ZT r2 = r0.LIZIZ
            if (r2 == 0) goto Lb1
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r0 = r2.LIZIZ
            if (r0 == 0) goto L2e
            int r0 = r0.scene
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L2e:
            java.lang.String r3 = "viewer_wishes_live_type"
            if (r4 == 0) goto L95
            int r1 = r4.intValue()
            r0 = 3
            if (r1 == r0) goto L8f
            int r1 = r4.intValue()
            r0 = 5
            if (r1 == r0) goto L8f
            int r1 = r4.intValue()
            r0 = 6
            if (r1 == r0) goto L8f
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L95
            java.lang.String r0 = "group_live"
            r9.LJJIIZ(r0, r3)
        L53:
            if (r10 == 0) goto Lb1
            java.util.List r0 = r2.LIZ
            if (r0 == 0) goto Lb2
            java.util.Iterator r7 = r0.iterator()
        L5d:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r7.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            int r0 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r0 != 0) goto L73
            r8 = 1
            goto L5d
        L73:
            if (r13 == 0) goto L5d
            java.util.Iterator r1 = r13.iterator()
        L79:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L79
            r8 = 1
            goto L79
        L8f:
            java.lang.String r0 = "game"
            r9.LJJIIZ(r0, r3)
            goto L53
        L95:
            java.lang.String r0 = "single_live"
            r9.LJJIIZ(r0, r3)
            goto L53
        L9b:
            if (r8 == 0) goto Lb2
            java.lang.String r1 = "1"
        L9f:
            java.lang.String r0 = "is_viewer_wishes_gift"
            r9.LJJIIZ(r1, r0)
            java.util.List r0 = r2.LIZ
            if (r0 == 0) goto Lb1
            java.lang.String r1 = "viewer_wishes_gift_list"
            java.lang.String r0 = r0.toString()
            r9.LJJIIZ(r0, r1)
        Lb1:
            return
        Lb2:
            java.lang.String r1 = "0"
            goto L9f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227911KkZ.LIZJ(X.0H0z, boolean, long, java.util.List, int):void");
    }

    public static String LIZLLL(long j) {
        15ZT r0;
        ViewerPicksInfo viewerPicksInfo;
        List list;
        Object next;
        GiftPick giftPick;
        GiftPickExtra giftPickExtra;
        GiftPickExtraGameInteraction giftPickExtraGameInteraction;
        GiftPickExtraGameInteractionStorage giftPickExtraGameInteractionStorage;
        String str;
        15QX r02 = LIZIZ;
        if (r02 != null && (r0 = r02.LIZIZ) != null && (viewerPicksInfo = r0.LIZIZ) != null && (list = viewerPicksInfo.giftPickList) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                GiftPick giftPick2 = ((GiftPickWithScore) next).giftPick;
                if (giftPick2 != null && giftPick2.giftId == j) {
                    break;
                }
            }
            GiftPickWithScore giftPickWithScore = (GiftPickWithScore) next;
            if (giftPickWithScore != null && (giftPick = giftPickWithScore.giftPick) != null && (giftPickExtra = giftPick.extra) != null && (giftPickExtraGameInteraction = giftPickExtra.gameInteraction) != null && (giftPickExtraGameInteractionStorage = giftPickExtraGameInteraction.storage) != null && (str = giftPickExtraGameInteractionStorage.instruction) != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051 A[PHI: r5
  0x0051: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:31:0x004f, B:29:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C227931Kkb LJ(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r11, com.bytedance.ies.sdk.datachannel.DataChannel r12) {
        /*
            java.lang.String r10 = ""
            r4 = 0
            if (r11 == 0) goto L8a
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtra r1 = r11.extra
            if (r1 == 0) goto L86
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteraction r0 = r1.gameInteraction
            if (r0 == 0) goto L86
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionExternal r2 = r0.external
        Lf:
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteraction r0 = r1.gameInteraction
            if (r0 == 0) goto L15
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionStorage r4 = r0.storage
        L15:
            X.1FBx r3 = new X.1FBx
            if (r4 == 0) goto L1d
            java.lang.String r1 = r4.gameId
            if (r1 != 0) goto L1e
        L1d:
            r1 = r10
        L1e:
            if (r2 == 0) goto L24
            java.lang.String r0 = r2.gameName
            if (r0 != 0) goto L25
        L24:
            r0 = r10
        L25:
            r3.<init>(r1, r0)
        L28:
            if (r12 == 0) goto L34
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r2 = r12.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            if (r2 != 0) goto L3a
        L34:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = X.0H7a.LJJLIIIJILLIZJL()
        L3a:
            X.1Kkb r4 = new X.1Kkb
            java.lang.String r6 = "0"
            if (r2 == 0) goto L4e
            long r0 = r2.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r5 = r0.toString()
            if (r5 != 0) goto L51
        L4e:
            r5 = r6
            if (r2 == 0) goto L60
        L51:
            long r0 = r2.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L60
            r6 = r0
        L60:
            java.lang.String r7 = r3.LIZ
            java.lang.String r8 = r3.LIZIZ
            if (r2 == 0) goto L76
            com.bytedance.android.livesdk.game.model.GameTagDetail r0 = r2.gameTagDetail
            if (r0 == 0) goto L76
            long r0 = r0.gameTagId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r9 = r0.toString()
            if (r9 != 0) goto L77
        L76:
            r9 = r10
        L77:
            if (r2 == 0) goto L82
            com.bytedance.android.livesdk.game.model.GameTagDetail r0 = r2.gameTagDetail
            if (r0 == 0) goto L82
            java.lang.String r0 = r0.gameTagName
            if (r0 == 0) goto L82
            r10 = r0
        L82:
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        L86:
            r2 = r4
            if (r1 == 0) goto L15
            goto Lf
        L8a:
            if (r12 == 0) goto L96
            java.lang.Class<com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus> r0 = com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus.class
            java.lang.Object r0 = r12.fY(r0)
            X.15QX r0 = (X.15QX) r0
            if (r0 != 0) goto L98
        L96:
            X.15QX r0 = X.C227911KkZ.LIZIZ
        L98:
            X.1FBx r3 = LJFF(r0)
            if (r3 != 0) goto L28
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227911KkZ.LJ(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo, com.bytedance.ies.sdk.datachannel.DataChannel):X.1Kkb");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003b A[PHI: r3
  0x003b: PHI (r3v1 com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionExternal) = 
  (r3v0 com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionExternal)
  (r3v3 com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionExternal)
 binds: [B:32:0x0038, B:17:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1FBx LJFF(X.15QX r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L3d
            X.15ZT r0 = r5.LIZIZ
            if (r0 == 0) goto L3d
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r2 = r0.LIZIZ
            if (r2 == 0) goto L3d
            int r1 = r2.scene
            r0 = 6
            if (r1 == r0) goto L11
            return r4
        L11:
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtra r1 = r2.extra
            if (r1 == 0) goto L37
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteraction r0 = r1.gameInteraction
            if (r0 == 0) goto L37
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionExternal r3 = r0.external
        L1b:
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteraction r0 = r1.gameInteraction
            if (r0 == 0) goto L3b
            com.bytedance.android.livesdk.viewer_picks.model.ProfileExtraGameInteractionStorage r0 = r0.storage
        L21:
            X.1FBx r2 = new X.1FBx
            if (r0 == 0) goto L27
            java.lang.String r4 = r0.gameId
        L27:
            java.lang.String r1 = ""
            if (r4 != 0) goto L2c
            r4 = r1
        L2c:
            if (r3 == 0) goto L33
            java.lang.String r0 = r3.gameName
            if (r0 == 0) goto L33
            r1 = r0
        L33:
            r2.<init>(r4, r1)
            return r2
        L37:
            r3 = r4
            if (r1 == 0) goto L3b
            goto L1b
        L3b:
            r0 = r4
            goto L21
        L3d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227911KkZ.LJFF(X.15QX):X.1FBx");
    }

    public static String LJI(Long l) {
        Gift giftFindGiftById;
        if (l != null && LiveViewerWishesComponentTrackingSetting.INSTANCE.enabled()) {
            try {
                IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                if (iGiftServiceLIZJ != null && (giftFindGiftById = iGiftServiceLIZJ.findGiftById(l.longValue())) != null) {
                    String str = giftFindGiftById.name;
                    if (str != null) {
                        return str;
                    }
                }
            } catch (Exception e) {
                06Q7.LJI("ViewerWishesEventHelper", e);
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean LJII() {
        return ViewerWishesConfig.INSTANCE.getGetValue().anchorEnabled;
    }

    public static void LJIIIIZZ(0H0z r1, String str) {
        if (str.length() > 0) {
            r1.LJJIIZ(str, "tip_or_tag_id");
        }
    }

    public static void LJIIIZ(DataChannel dataChannel, String str) {
        C227931Kkb c227931KkbLJ;
        if (ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled && (c227931KkbLJ = LJ(null, dataChannel)) != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_faq_entrance");
            r2.LJJIIZ(str, "action_type");
            r2.LJJIIZ(c227931KkbLJ.LIZ, "room_id");
            r2.LJJIIZ(c227931KkbLJ.LIZIZ, "anchor_id");
            r2.LJJIIZ(c227931KkbLJ.LIZJ, "interactive_game_id");
            r2.LJJIIZ(c227931KkbLJ.LIZLLL, "interactive_game_name");
            r2.LJJIIZ(c227931KkbLJ.LJ, "game_tag_id");
            r2.LJJIIZ(c227931KkbLJ.LJFF, "game_tag_name");
            r2.LIZ();
        }
    }

    public static void LJIIJ(DataChannel dataChannel, String str, String str2, String str3) {
        15QX r0;
        15ZT r02;
        ViewerPicksInfo viewerPicksInfo;
        Room roomLJJLIIIJILLIZJL;
        String string;
        String string2;
        15QX r03;
        15ZT r04;
        if (ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled && GameInteractionPanelSessionLogSetting.enabled()) {
            if (((dataChannel == null || (r03 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r04 = r03.LIZIZ) == null || (viewerPicksInfo = r04.LIZIZ) == null) && ((r0 = LIZIZ) == null || (r02 = r0.LIZIZ) == null || (viewerPicksInfo = r02.LIZIZ) == null)) || viewerPicksInfo.scene != 6) {
                return;
            }
            if (dataChannel == null || (roomLJJLIIIJILLIZJL = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            }
            0H0z r2 = 0H0y.LIZ("livesdk_game_interaction_panel_session");
            r2.LJJIIZ("end", "status");
            String str4 = "0";
            if (roomLJJLIIIJILLIZJL == null || (string = Long.valueOf(roomLJJLIIIJILLIZJL.getId()).toString()) == null) {
                string = "0";
            }
            r2.LJJIIZ(string, "room_id");
            if (roomLJJLIIIJILLIZJL != null && (string2 = Long.valueOf(roomLJJLIIIJILLIZJL.getOwnerUserId()).toString()) != null) {
                str4 = string2;
            }
            r2.LJJIIZ(str4, "anchor_id");
            r2.LJJIIZ(str, "click_position");
            r2.LJJIIZ(str2, "open_result");
            if (str3 != null) {
                r2.LJJIIZ(str3, "room_ab_blocked");
            }
            r2.LIZ();
        }
    }

    public static void LJIIJJI(DataChannel dataChannel, String str, ViewerPicksInfo viewerPicksInfo, String str2, Long l, int i) {
        C227931Kkb c227931KkbLJ;
        String strLIZLLL;
        15QX r0;
        15ZT r02;
        15QX r03;
        15ZT r04;
        if ((i & 4) != 0) {
            viewerPicksInfo = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        if (ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled) {
            if ((viewerPicksInfo == null && ((dataChannel == null || (r03 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r04 = r03.LIZIZ) == null || (viewerPicksInfo = r04.LIZIZ) == null) && ((r0 = LIZIZ) == null || (r02 = r0.LIZIZ) == null || (viewerPicksInfo = r02.LIZIZ) == null))) || viewerPicksInfo.scene != 6 || (c227931KkbLJ = LJ(viewerPicksInfo, dataChannel)) == null) {
                return;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_game_audience_interactive_gameplay_bulletin");
            r2.LJJIIZ(str, "action_type");
            r2.LJJIIZ(c227931KkbLJ.LIZ, "room_id");
            r2.LJJIIZ(c227931KkbLJ.LIZIZ, "anchor_id");
            r2.LJJIIZ(c227931KkbLJ.LIZJ, "interactive_game_id");
            r2.LJJIIZ(c227931KkbLJ.LIZLLL, "interactive_game_name");
            r2.LJJIIZ(c227931KkbLJ.LJ, "game_tag_id");
            r2.LJJIIZ(c227931KkbLJ.LJFF, "game_tag_name");
            if (Intrinsics.LJI(str, "click") && str2 != null) {
                r2.LJJIIZ(str2, "click_position");
                if (Intrinsics.LJI(str2, "command")) {
                    if (l == null || (strLIZLLL = LIZLLL(l.longValue())) == null) {
                        strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r2.LJJIIZ(strLIZLLL, "click_command_id");
                }
            }
            r2.LIZ();
        }
    }

    public static void LJIIL(String str, String str2, String str3) {
        String string;
        0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_cohost_mg_popup");
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string = "0";
        }
        r2.LJJIIZ(string, "anchor_id");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r2.LJJIIZ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null, "room_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "popup_type");
        r2.LJJIIZ(str3, "click_type");
        r2.LIZ();
    }

    public static void LJIILIIL(C227921Kka c227921Kka, C227941Kkc c227941Kkc) {
        if (!Intrinsics.LJI(c227921Kka.LJJIJIIJIL, Boolean.TRUE) || LJII()) {
            Boolean bool = c227921Kka.LJJIJIIJIL;
            Boolean bool2 = Boolean.FALSE;
            if (!Intrinsics.LJI(bool, bool2) || ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled) {
                0H0z r4 = 0H0y.LIZ("livesdk_viewer_wishes_component");
                r4.LJJIIZ(c227921Kka.LJFF, "event_page");
                r4.LJJIIZ(c227921Kka.LJJJJJL, "source");
                r4.LJJIIZ(c227921Kka.LJI, "component_type");
                r4.LJJIIZ(c227921Kka.LJIIJ, "user_type");
                r4.LJJIIZ(c227921Kka.LIZ, "action_type");
                r4.LJJIIZ(c227921Kka.LJIIJJI, "show_gift_id_set");
                r4.LJJIIZ(c227921Kka.LJIIL, "show_gift_price_set");
                r4.LJJIIZ(c227921Kka.LJIILIIL, "show_wish_content_set");
                r4.LJJIIZ(c227921Kka.LJJIII, "show_gift_score_set");
                Boolean bool3 = c227921Kka.LJJJI;
                r4.LJJIIZ(bool3 != null ? Integer.valueOf(bool3.booleanValue() ? 1 : 0) : null, "is_front_row_wish");
                r4.LJJIIZ(Integer.valueOf(c227921Kka.LJJIL ? 1 : 0), "is_fold");
                r4.LJJIIZ(c227921Kka.LJJIIJZLJL, "viewer_wishes_live_type");
                if (Intrinsics.LJI(c227921Kka.LIZ, "click")) {
                    if (Intrinsics.LJI(c227921Kka.LJJIJIIJIL, bool2)) {
                        r4.LJJIIZ(c227921Kka.LJIILJJIL, "click_gift_id");
                        r4.LJJIIZ(c227921Kka.LJIILL, "click_gift_price");
                        r4.LJJIIZ(c227921Kka.LJIIZILJ, "click_wish_content");
                        r4.LJJIIZ(c227921Kka.LJJIIJ, "click_gift_score");
                    }
                    Boolean bool4 = c227921Kka.LJJJ;
                    r4.LJJIIZ(bool4 != null ? Integer.valueOf(bool4.booleanValue() ? 1 : 0) : null, "click_front_row_wish");
                }
                if (LiveViewerWishesComponentTrackingSetting.INSTANCE.enabled()) {
                    r4.LJJIIZ(c227921Kka.LJJJJLI, "layout");
                    r4.LJJIIZ(c227921Kka.LJJJLL, "choose_hashtag_id");
                    r4.LJJIIZ(Integer.valueOf(c227921Kka.LJJJJZI), "show_option_cnt");
                    if (c227921Kka.LJJJJZ.length() > 0) {
                        r4.LJJIIZ(c227921Kka.LJJJJZ, "show_gift_name_set");
                    }
                    if (Intrinsics.LJI(c227921Kka.LIZ, "click")) {
                        r4.LJJIIZ(c227921Kka.LJJJJLL, "click_gift_name");
                        Integer num = c227921Kka.LJJJLIIL;
                        if (num != null) {
                            r4.LJJIIZ(Integer.valueOf(num.intValue()), "click_position");
                        }
                    }
                }
                r4.LJJIIZ(c227921Kka.LJJIIZ, "orientation");
                r4.LJJIIZ(c227921Kka.LJJIZ, "head_image_show");
                if (!Intrinsics.LJI(c227921Kka.LJFF, "live_preview") || c227941Kkc == null) {
                    r4.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
                    r4.LJJIIZ(c227921Kka.LJJIJ, "room_id");
                    w.LIZ.getClass();
                    r4.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                    r4.LJJIIZ(w.LJIIL(), "enter_method");
                } else {
                    r4.LJJIIZ(c227941Kkc.LIZIZ, "anchor_id");
                    r4.LJJIIZ(c227941Kkc.LIZ, "room_id");
                    r4.LJJIIZ(c227941Kkc.LIZJ, "enter_from_merge");
                }
                r4.LIZ();
            }
        }
    }

    public static void LJIILJJIL(List list, DataChannel dataChannel, int i, boolean z, boolean z2, String str, String str2, String str3, boolean z3, String str4, int i2) {
        String str5;
        String string;
        String string2;
        GiftPick giftPick;
        GiftPick giftPick2;
        GiftPick giftPick3;
        GiftPick giftPick4;
        String str6;
        GiftPick giftPick5;
        GiftPick giftPick6;
        String str7;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                break;
            }
            GiftPickWithScore giftPickWithScore = (GiftPickWithScore) it.next();
            GiftPick giftPick7 = giftPickWithScore.giftPick;
            if (giftPick7 != null) {
                long j = giftPick7.giftId;
                arrayList.add(Long.valueOf(j));
                arrayList5.add(LJI(Long.valueOf(j)));
            }
            GiftPick giftPick8 = giftPickWithScore.giftPick;
            if (giftPick8 != null) {
                arrayList2.add(Long.valueOf(giftPick8.giftPrice));
            }
            arrayList4.add(String.valueOf(giftPickWithScore.score));
            GiftPick giftPick9 = giftPickWithScore.giftPick;
            if (giftPick9 != null && (str7 = giftPick9.customizedDesc) != null) {
                str5 = str7;
            }
            arrayList3.add(str5);
        }
        String str8 = z ? "anchor" : "user";
        String string3 = arrayList.toString();
        String string4 = arrayList2.toString();
        String string5 = arrayList3.toString();
        String string6 = arrayList4.toString();
        GiftPickWithScore giftPickWithScore2 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        if (giftPickWithScore2 == null || (giftPick6 = giftPickWithScore2.giftPick) == null || (string = Long.valueOf(giftPick6.giftId).toString()) == null) {
            string = "0";
        }
        GiftPickWithScore giftPickWithScore3 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        if (giftPickWithScore3 == null || (giftPick5 = giftPickWithScore3.giftPick) == null || (string2 = Long.valueOf(giftPick5.giftPrice).toString()) == null) {
            string2 = "0";
        }
        GiftPickWithScore giftPickWithScore4 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        String strValueOf = String.valueOf(giftPickWithScore4 != null ? Long.valueOf(giftPickWithScore4.score) : null);
        GiftPickWithScore giftPickWithScore5 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        if (giftPickWithScore5 != null && (giftPick4 = giftPickWithScore5.giftPick) != null && (str6 = giftPick4.customizedDesc) != null) {
            str5 = str6;
        }
        String str9 = z2 ? "1" : "0";
        GiftPickWithScore giftPickWithScore6 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        Boolean boolValueOf = (giftPickWithScore6 == null || (giftPick3 = giftPickWithScore6.giftPick) == null) ? null : Boolean.valueOf(giftPick3.isPriorityRequest);
        GiftPickWithScore giftPickWithScore7 = (GiftPickWithScore) C03SI.LJJLIIIIJ(list);
        boolean z4 = (giftPickWithScore7 == null || (giftPick2 = giftPickWithScore7.giftPick) == null || !giftPick2.isPriorityRequest) ? false : true;
        String string7 = arrayList5.toString();
        GiftPickWithScore giftPickWithScore8 = (GiftPickWithScore) C03SI.LJJLIIIJ(i, list);
        String strLJI = LJI((giftPickWithScore8 == null || (giftPick = giftPickWithScore8.giftPick) == null) ? null : Long.valueOf(giftPick.giftId));
        Integer numValueOf = Integer.valueOf(i);
        C227921Kka c227921Kka = new C227921Kka(str3, null, null, null, null, str, str2, 0L, 0L, null, str8, string3, string4, string5, string, string2, null, str5, null, null, null, null, null, null, null, null, null, string6, strValueOf, null, false, null, z3, str9, boolValueOf, Boolean.valueOf(z4), null, null, 0, null, 0L, null, str4, strLJI, string7, i2, numValueOf.intValue() >= 0 ? Integer.valueOf(numValueOf.intValue() + 1) : null, -1610808418, 138405119);
        17nG.LIZ(c227921Kka, dataChannel, z);
        LJIILIIL(c227921Kka, null);
    }

    public static void LJIILL(ViewerPicksInfo viewerPicksInfo, DataChannel dataChannel, boolean z, String str, String str2, String str3, int i, boolean z2, C227941Kkc c227941Kkc) {
        String string;
        GiftPick giftPick;
        String str4;
        boolean z3 = !z && Intrinsics.LJI(str2, "new") && Intrinsics.LJI(str3, "horizontal");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        boolean z4 = !Intrinsics.LJI(str, "live_preview");
        Iterator it = viewerPicksInfo.giftPickList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            string = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                break;
            }
            GiftPickWithScore giftPickWithScore = (GiftPickWithScore) it.next();
            GiftPick giftPick2 = giftPickWithScore.giftPick;
            if (giftPick2 != null) {
                long j = giftPick2.giftId;
                arrayList.add(Long.valueOf(j));
                if (z4) {
                    arrayList5.add(LJI(Long.valueOf(j)));
                }
            }
            GiftPick giftPick3 = giftPickWithScore.giftPick;
            if (giftPick3 != null) {
                arrayList2.add(Long.valueOf(giftPick3.giftPrice));
            }
            arrayList4.add(String.valueOf(giftPickWithScore.score));
            GiftPick giftPick4 = giftPickWithScore.giftPick;
            if (giftPick4 == null || (str4 = giftPick4.customizedDesc) == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList3.add(str4);
        }
        String str5 = z ? "anchor" : "user";
        String string2 = arrayList.toString();
        String string3 = arrayList2.toString();
        String string4 = arrayList3.toString();
        String string5 = arrayList4.toString();
        String str6 = (viewerPicksInfo.headerImage == null || z3) ? "0" : "1";
        GiftPickWithScore giftPickWithScore2 = (GiftPickWithScore) C03SI.LJJLIIIIJ(viewerPicksInfo.giftPickList);
        boolean z5 = (giftPickWithScore2 == null || (giftPick = giftPickWithScore2.giftPick) == null || !giftPick.isPriorityRequest) ? false : true;
        if (z4) {
            string = arrayList5.toString();
        }
        C227921Kka c227921Kka = new C227921Kka("show", null, null, null, null, str, str2, 0L, 0L, null, str5, string2, string3, string4, null, null, null, null, null, null, null, null, null, null, null, null, null, string5, null, null, false, null, z2, str6, null, Boolean.valueOf(z5), null, null, 0, null, 0L, null, str3, null, string, i, null, -536886370, 213904639);
        17nG.LIZ(c227921Kka, dataChannel, z);
        if (!z) {
            c227921Kka.LJJIIJZLJL = 17nG.LIZLLL(Integer.valueOf(viewerPicksInfo.scene));
        }
        LJIILIIL(c227921Kka, c227941Kkc);
    }

    public static void LJIILLIIL(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_wish_content_edit");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ(c227921Kka.LIZ, "action_type");
            r2.LJJIIZ(c227921Kka.LJIILJJIL, "gift_id");
            r2.LJJIIZ(c227921Kka.LJIILL, "gift_price");
            r2.LJJIIZ(c227921Kka.LJIJ, "pre_wish_content");
            r2.LJJIIZ(String.valueOf(c227921Kka.LJIJI), "aft_wish_content");
            Boolean bool = c227921Kka.LJJIJIIJI;
            r2.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_campaign_anchor");
            r2.LJJIIZ(c227921Kka.LIZJ, "entrance");
            r2.LIZ();
        }
    }

    public static void LJIIZILJ(C227921Kka c227921Kka) {
        if (Intrinsics.LJI(c227921Kka.LIZ, "click")) {
            LJ = System.currentTimeMillis();
        }
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_entrance");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ(c227921Kka.LIZ, "action_type");
            r2.LJJIIZ(c227921Kka.LIZIZ, "connect_type");
            r2.LJJIIZ(c227921Kka.LIZJ, "entrance");
            Boolean bool = c227921Kka.LJJIJIIJI;
            r2.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_campaign_anchor");
            r2.LIZ();
        }
    }

    public static void LJIJ(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_FAQ");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ(c227921Kka.LJIIIZ, "faq_type");
            r2.LJJIIZ(c227921Kka.LJIIJ, "user_type");
            r2.LJJIIZ(c227921Kka.LJJIIJZLJL, "viewer_wishes_live_type");
            r2.LJJIIZ(c227921Kka.LJJIIZ, "orientation");
            r2.LIZ();
        }
    }

    public static void LJIJI(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_front_row_wish_popup");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ("delete_front_row_wish", "popup_type");
            r2.LJJIIZ(c227921Kka.LIZ, "action_type");
            r2.LIZ();
        }
    }

    public static void LJIJJ(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r4 = 0H0y.LIZ("livesdk_viewer_wishes_new_user_guide");
            r4.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r4.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r4.LJJIIZ(c227921Kka.LIZ, "action_type");
            r4.LJJIIZ(c227921Kka.LIZJ, "entrance");
            if (Intrinsics.LJI(c227921Kka.LIZ, "close")) {
                r4.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c227921Kka.LJII) / 1000), "duration");
            }
            r4.LIZ();
        }
    }

    public static void LJIJJLI(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_notification");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ(c227921Kka.LIZJ, "entrance");
            r2.LJJIIZ(c227921Kka.LIZ, "action_type");
            r2.LIZ();
        }
    }

    public static void LJIL(C227921Kka c227921Kka) {
        if (LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_setting_page_click");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LJJIIZ(c227921Kka.LIZJ, "entrance");
            r2.LJJIIZ(c227921Kka.LIZLLL, "button_type");
            Boolean bool = c227921Kka.LJJIJIIJI;
            r2.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_campaign_anchor");
            r2.LJJIIZ(c227921Kka.LJJIJIL, "vw_type");
            r2.LJJIIZ(Integer.valueOf(c227921Kka.LJJIJL ? 1 : 0), "is_new");
            r2.LJJIIZ(c227921Kka.LJJIJLIJ, "campaign_id");
            Boolean bool2 = c227921Kka.LJJJ;
            r2.LJJIIZ(bool2 != null ? Integer.valueOf(bool2.booleanValue() ? 1 : 0) : null, "is_front_row_wish");
            LJIIIIZZ(r2, c227921Kka.LJJJJL);
            r2.LIZ();
        }
    }

    public static void LJJ(String str, Integer num, boolean z, String str2, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        0H0z r2 = 0H0y.LIZJ("ttlive_viewer_wishes_setting_page_request_result");
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_success");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(str2, "error_from");
        r2.LIZ();
    }

    public static void LJJI(int i, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_settings_retry");
        r2.LJJIIZ(str, "api");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_success");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LIZ();
    }
}
