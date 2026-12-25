package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClaimPointsOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0SfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185400SfC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r8) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        r8.LJJIIZ(Long.valueOf(id), "room_id");
        r8.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r8.LJJIIZ(Long.valueOf(currentUserId), "user_id");
    }

    public static void LIZIZ(0H0z r6, DataChannel dataChannel) {
        long j;
        int i;
        C188850Skl c188850Skl = dataChannel != null ? (C188850Skl) dataChannel.fY(FansClubChannel.class) : null;
        boolean zLJIJI = dataChannel != null ? 0H7a.LJIJI(dataChannel) : false;
        r6.LJJIIZ(String.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_cnt");
        if (zLJIJI) {
            return;
        }
        r6.LJJIIZ(String.valueOf(c188850Skl != null ? Long.valueOf(c188850Skl.LIZ) : null), "fans_club_level");
        if (c188850Skl != null) {
            j = c188850Skl.LIZ;
            i = c188850Skl.LJ;
        } else {
            j = 0;
            i = 0;
        }
        r6.LJJIIZ(LJJII(i, j, false), "fans_club_status");
        r6.LJJIIZ((c188850Skl == null || c188850Skl.LJ != 2) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_sleeping");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0078 A[PHI: r5
  0x0078: PHI (r5v4 com.bytedance.android.livesdkapi.depend.model.live.Room) = 
  (r5v1 com.bytedance.android.livesdkapi.depend.model.live.Room)
  (r5v6 com.bytedance.android.livesdkapi.depend.model.live.Room)
 binds: [B:6:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0H0z r7, com.bytedance.ies.sdk.datachannel.DataChannel r8) {
        /*
            if (r8 == 0) goto Lc
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r5 = r8.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            if (r5 != 0) goto L78
        Lc:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r5 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            if (r8 != 0) goto L78
            r6 = 0
        L19:
            r1 = 0
            if (r5 == 0) goto L75
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L75
            long r3 = r0.getId()
        L27:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "anchor_id"
            r7.LJJIIZ(r3, r0)
            if (r5 == 0) goto L72
            long r3 = r5.getId()
        L36:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "room_id"
            r7.LJJIIZ(r3, r0)
            java.lang.String r3 = "source_page"
            java.lang.String r0 = "live_page"
            r7.LJJIIZ(r0, r3)
            r5 = 0
            if (r8 == 0) goto L6c
            boolean r0 = X.0H7a.LJIJI(r8)
            if (r0 != 0) goto L6c
            if (r6 == 0) goto L6f
            long r3 = r6.LIZ
        L54:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "fans_club_level"
            r7.LJJIIZ(r3, r0)
            if (r6 == 0) goto L6d
            long r1 = r6.LIZ
            int r0 = r6.LJ
        L63:
            java.lang.String r1 = LJJII(r0, r1, r5)
            java.lang.String r0 = "fans_club_status"
            r7.LJJIIZ(r1, r0)
        L6c:
            return
        L6d:
            r0 = 0
            goto L63
        L6f:
            r3 = 0
            goto L54
        L72:
            r3 = 0
            goto L36
        L75:
            r3 = 0
            goto L27
        L78:
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel> r0 = com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel.class
            java.lang.Object r6 = r8.fY(r0)
            X.0Skl r6 = (X.C188850Skl) r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185400SfC.LIZJ(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static Map LIZLLL(Room room, DataChannel dataChannel, boolean z) {
        String str;
        long j;
        C188850Skl c188850Skl;
        User.FansClubInfo fansClubInfo;
        User.FansClubInfo fansClubInfo2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z2 = false;
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            str = "-1";
            j = -1;
        } else {
            str = PlayableEtAttribution.NO_SOURCE_ID;
            if (room != null) {
                User owner = room.getOwner();
                j = (owner == null || (fansClubInfo2 = owner.fansClubInfo) == null) ? 0L : fansClubInfo2.fansLevel;
                User owner2 = room.getOwner();
                if (owner2 != null && (fansClubInfo = owner2.fansClubInfo) != null) {
                    z2 = fansClubInfo.isSleeping;
                }
            } else if (dataChannel == null || (c188850Skl = (C188850Skl) dataChannel.fY(FansClubChannel.class)) == null) {
                j = 0;
            } else {
                j = c188850Skl.LIZ;
                z2 = c188850Skl.LJ == 2;
            }
            if (j > 0) {
                str = z2 ? "3" : "1";
            }
        }
        linkedHashMap.put("is_fans_club_anchor", str);
        if (z) {
            linkedHashMap.put("is_fans_club_level", str);
        }
        linkedHashMap.put("fans_club_level", String.valueOf(j));
        return linkedHashMap;
    }

    public static void LJ(DataChannel dataChannel) {
        0H0z r2 = 0H0y.LIZ("livesdk_fans_club_claim_point_guide_entrance_show");
        C185580SfU.LIZ(r2, dataChannel);
        LIZ(r2);
        r2.LJJIIZ(LJFF(((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1()), "fans_club_relation_info");
        r2.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r2.LJJIIZ("entrance", "enter_from");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJIFFI();
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        }
    }

    public static JSONObject LJFF(C188850Skl c188850Skl) throws JSONException {
        long jTf2 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).Tf2();
        JSONObject jSONObject = new JSONObject();
        C171620Ry4.LIZLLL(c188850Skl != null ? c188850Skl.LJ : 0, "fans_club_relation_status", jSONObject);
        C171620Ry4.LJ(c188850Skl != null ? c188850Skl.LIZ : 0L, "fans_club_level", jSONObject);
        C171620Ry4.LJ(jTf2, "scores_to_next_level", jSONObject);
        return jSONObject;
    }

    public static void LJI(DataChannel dataChannel, boolean z, boolean z2, boolean z3, String str, long j, String str2, boolean z4, 0OlA r16, Long l, boolean z5, String str3, Map map) {
        String str4 = z5 ? "livesdk_fans_club_anchor_entrance_click" : "livesdk_fans_club_anchor_entrance_show";
        C188850Skl c188850Skl = dataChannel != null ? (C188850Skl) dataChannel.fY(FansClubChannel.class) : null;
        0H0z r3 = 0H0y.LIZ(str4);
        C185580SfU.LIZ(r3, dataChannel);
        LIZ(r3);
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        if (z) {
            r3.LJJIIZ(Long.valueOf(LJJI(dataChannel)), "duration_after_live_take");
            r3.LJJIIZ(Long.valueOf(j), "member_cnt");
        } else {
            r3.LJJIIZ(LJFF(c188850SklHU1), "fans_club_relation_info");
            r3.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
            r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_follow");
        }
        r3.LJJIIZ(str2, "landing_page");
        r3.LJJIIZ(Long.valueOf(c188850SklHU1 != null ? c188850SklHU1.LIZ : 0L), "fans_club_level");
        r3.LJJIIZ(LJJ(c188850SklHU1, z), "content_type");
        r3.LJJIIZ(z ? "anchor" : "user", "user_type");
        r3.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "is_first_guide");
        if (str != null) {
            r3.LJJIIZ(str, "target_page");
        }
        r3.LJJIIZ("entrance", "enter_from");
        r3.LJJIIZ("entrance", "source_page");
        r3.LJJIIZ(str3, "trigger_type");
        if (15xz.LJI()) {
            r3.LJJIIZ("heartme_ug_task_join_team_page", "target_page");
        }
        if (LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansClubPointOpt() && !z) {
            String strLJJ = LJJ(c188850SklHU1, z);
            Object objValueOf = "";
            r3.LJJIIZ((Intrinsics.LJI(strLJJ, "after") && z4) ? "unclaimed_point" : (!Intrinsics.LJI(strLJJ, "after") || z4) ? "" : "level", "sub_content_type");
            r3.LJJIIZ(Long.valueOf((!z4 || c188850Skl == null) ? 0L : c188850Skl.LJIIIIZZ), "num_unclaimed_points");
            r3.LJJIIZ(LJIJJLI(r16), "most_recent_effect_shown");
            if (l != null && l.longValue() != 0) {
                objValueOf = Long.valueOf(System.currentTimeMillis() - l.longValue());
            }
            r3.LJJIIZ(objValueOf, "duration_after_most_recent_effect_ms");
        }
        if (map != null) {
            r3.LJJIJIL(map);
        }
        r3.LJJIFFI();
        r3.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(DataChannel dataChannel, String str) {
        LiveMode liveMode;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_fans_club_first_guide");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(Integer.valueOf(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(IsLiveStudioMonitorChannel.class), Boolean.TRUE) : 0), "is_livestudio_monitor");
        r2.LIZ();
    }

    public static void LJIIIIZZ(int i, String str, int i2, long j) {
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_fans_club_api");
            r2.LJJIFFI();
            r2.LJJIIZ(str, "path");
            r2.LJJIIZ(Integer.valueOf(i), "http_status_code");
            r2.LJJIIZ(0, "error_code");
            r2.LJJIIZ(Integer.valueOf(i2), "biz_status_code");
            r2.LJJIIZ(Long.valueOf(j), "duration");
            r2.LJJIIZ(Boolean.TRUE, "is_success");
            LIZ(r2);
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJIIIZ(String str, 0AcU r4, long j) {
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_fans_club_api");
            r2.LJJIFFI();
            r2.LJJIIZ(str, "path");
            r2.LJJIIZ(Integer.valueOf(r4.getStatusCode()), "http_status_code");
            r2.LJJIIZ(Integer.valueOf(r4.getCronetInternalErrorCode()), "error_code");
            r2.LJJIIZ(-1, "biz_status_code");
            r2.LJJIIZ(Long.valueOf(j), "duration");
            r2.LJJIIZ(Boolean.FALSE, "is_success");
            LIZ(r2);
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJIIJ(DataChannel dataChannel, boolean z, boolean z2, boolean z3, String str, long j, String str2, boolean z4, 0OlA r19, Long l, boolean z5, boolean z6, boolean z7, String str3, Map map) {
        String str4 = str3;
        String str5 = z5 ? "livesdk_fans_club_entrance_click" : "livesdk_fans_club_entrance_show";
        C188850Skl c188850Skl = dataChannel != null ? (C188850Skl) dataChannel.fY(FansClubChannel.class) : null;
        0H0z r3 = 0H0y.LIZ(str5);
        C185580SfU.LIZ(r3, dataChannel);
        LIZ(r3);
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        if (z6) {
            str4 = "view_superfan";
        } else if (z7) {
            str4 = "highlight_is_ready";
        }
        if (z) {
            r3.LJJIIZ(Long.valueOf(LJJI(dataChannel)), "duration_after_live_take");
            r3.LJJIIZ(Long.valueOf(j), "member_cnt");
        } else {
            r3.LJJIIZ(LJFF(c188850SklHU1), "fans_club_relation_info");
            r3.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
            r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_follow");
        }
        r3.LJJIIZ(str2, "landing_page");
        r3.LJJIIZ(Long.valueOf(c188850SklHU1 != null ? c188850SklHU1.LIZ : 0L), "fans_club_level");
        r3.LJJIIZ(LJJ(c188850SklHU1, z), "content_type");
        r3.LJJIIZ(z ? "anchor" : "user", "user_type");
        r3.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "is_first_guide");
        if (str != null) {
            r3.LJJIIZ(str, "target_page");
        }
        r3.LJJIIZ("entrance", "enter_from");
        r3.LJJIIZ("entrance", "source_page");
        r3.LJJIIZ(LJJII(c188850Skl != null ? c188850Skl.LJ : 0, c188850Skl != null ? c188850Skl.LIZ : 0L, false), "fans_club_status");
        r3.LJJIIZ(str4, "trigger_type");
        if (15xz.LJI()) {
            r3.LJJIIZ("heartme_ug_task_join_team_page", "target_page");
        }
        if (LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansClubPointOpt() && !z) {
            String strLJJ = LJJ(c188850SklHU1, z);
            Object objValueOf = "";
            r3.LJJIIZ((Intrinsics.LJI(strLJJ, "after") && z4) ? "unclaimed_point" : (!Intrinsics.LJI(strLJJ, "after") || z4) ? "" : "level", "sub_content_type");
            r3.LJJIIZ(Long.valueOf((!z4 || c188850Skl == null) ? 0L : c188850Skl.LJIIIIZZ), "num_unclaimed_points");
            r3.LJJIIZ(LJIJJLI(r19), "most_recent_effect_shown");
            if (l != null && l.longValue() != 0) {
                objValueOf = Long.valueOf(System.currentTimeMillis() - l.longValue());
            }
            r3.LJJIIZ(objValueOf, "duration_after_most_recent_effect_ms");
        }
        if (map != null) {
            r3.LJJIJIL(map);
        }
        r3.LJJIFFI();
        r3.LIZ();
    }

    public static void LJIIJJI(Boolean bool, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_fansclub_click_join_button");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(str2, "panel_type");
        r2.LJJIIZ(LJIL(bool), "button_status");
        r2.LIZ();
    }

    public static void LJIIL(Long l, String str) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - 15go.LIZ;
            0H0z r2 = 0H0y.LIZ("livesdk_fans_club_client_active_sleeping");
            r2.LJJIFFI();
            r2.LJJIIZ(l, "fans_club_level");
            r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            r2.LJJIIZ(str, "enter_from");
            LIZ(r2);
            r2.LIZ();
            15go.LIZ = 0L;
        } catch (Exception unused) {
        }
    }

    public static void LJIILIIL(int i, boolean z) {
        0H0z r3 = 0H0y.LIZ("livesdk_fans_level_request_config");
        r3.LJJIFFI();
        r3.LJJIIZ(Integer.valueOf(i), "status_code");
        r3.LJJIIZ(1, "is_successful");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_disk_error");
        r3.LIZ();
    }

    public static void LJIILJJIL(Throwable th, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_fans_level_request_config");
        r2.LJJIFFI();
        if (th instanceof 0FfD) {
            r2.LJJIIZ("custom_api_error", "error_type");
            0FfD r7 = (0FfD) th;
            r2.LJJIIZ(Integer.valueOf(r7.getErrorCode()), "status_code");
            r2.LJJIIZ(r7.getErrorMsg(), "error_msg");
            r2.LJJIIZ(r7.getxTtLogId(), "log_id");
        } else if (th instanceof 0Eyp) {
            r2.LJJIIZ("api_error", "error_type");
            0Eyp r72 = (0Eyp) th;
            r2.LJJIIZ(Integer.valueOf(r72.getErrorCode()), "status_code");
            r2.LJJIIZ(r72.getErrorMsg(), "error_msg");
            r2.LJJIIZ(r72.getLogId(), "log_id");
        } else if (th instanceof 0Twr) {
            r2.LJJIIZ("net_error", "error_type");
            0Twr r73 = (0Twr) th;
            r2.LJJIIZ(Integer.valueOf(r73.getCronetError()), "status_code");
            r2.LJJIIZ(r73.getMessage(), "error_msg");
        } else if (th instanceof 0AcU) {
            r2.LJJIIZ("cronet_io_error", "error_type");
            r2.LJJIIZ(-2, "status_code");
            r2.LJJIIZ(th.getMessage(), "error_msg");
        } else if (th instanceof 0ImL) {
            r2.LJJIIZ("net_not_available_error", "error_type");
            050n.LJII();
            int i = 065T.LIZ.LIZIZ() ? -4 : -3;
            r2.LJJIIZ(Integer.valueOf(i), "status_code");
            r2.LJJIIZ(th.getMessage(), "error_msg");
        } else {
            r2.LJJIIZ(th.getClass().getCanonicalName(), "error_type");
            r2.LJJIIZ(-1, "status_code");
            r2.LJJIIZ(th.getMessage(), "error_msg");
        }
        r2.LJJIIZ(0, "is_successful");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_disk_error");
        r2.LIZ();
    }

    public static void LJIILL(Boolean bool, Integer num, String str, String str2) {
        if (Intrinsics.LJI(str, "click")) {
            LJIIJJI(bool, str2, "alert");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_fans_club_first_join_notice");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(LJJIII(num), "gift_panel_tab_from");
        r2.LJJIIZ(num, "tab_id");
        r2.LJJIIZ(LJIL(bool), "button_status");
        r2.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r2.LIZ();
    }

    public static void LJIILLIIL(DataChannel dataChannel, String str, String str2, Boolean bool, String str3, Integer num, boolean z, String str4) {
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(C201060TAq.class);
        if (objFY == null) {
            objFY = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_fans_club_join_guide");
        r2.LJJIFFI();
        C185580SfU.LIZ(r2, dataChannel);
        LIZ(r2);
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(LJJIII(num), "gift_panel_tab_from");
        r2.LJJIIZ(num, "tab_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(LJIL(bool), "button_status");
        r2.LJJIIZ(str3, "click_position");
        r2.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_team_named");
        r2.LJJIIZ(str4, "highlighted_info");
        r2.LJJIIZ(objFY, "from_badge_status");
        r2.LIZ();
        if (Intrinsics.LJI(str, "click")) {
            LJIIJJI(bool, str2, "panel");
        }
    }

    public static void LJIJ(DataChannel dataChannel, String str, String str2, boolean z, String str3, long j) {
        0H0z r3 = 0H0y.LIZ("livesdk_fans_club_join_guide_virtual_click");
        r3.LJJIFFI();
        C185580SfU.LIZ(r3, dataChannel);
        LIZ(r3);
        r3.LJJIIZ(str, "enter_from");
        r3.LJJIIZ(str2, "click_position");
        r3.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_team_named");
        r3.LJJIIZ(str3, "highlighted_info");
        r3.LJJIIZ(Long.valueOf(System.currentTimeMillis() - j), "duration_after_watch");
        r3.LIZ();
    }

    public static void LJIJI(String str, DataChannel dataChannel, long j, Integer num, Long l, Integer num2, String str2, boolean z, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_join_fans_club_success");
        r2.LJJI(dataChannel);
        C185580SfU.LIZ(r2, dataChannel);
        LIZ(r2);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(str, "source_page");
        r2.LJJIIZ(str3, "tab_name");
        r2.LJJIIZ(LJJIII(num), "gift_panel_tab_from");
        r2.LJJIIZ(num, "tab_id");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJIIZ(l, "fans_club_level");
        r2.LJJIIZ(1, "fans_club_status");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r2.LJJIIZ(num2, "retry_count");
        r2.LJJIIZ(z ? "superfan" : "fan", "superfan_status");
        r2.LJJIIZ(str2, "from_badge_status");
        r2.LIZ();
    }

    public static void LJIJJ(DataChannel dataChannel, int i) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_fans_club_system_message_show");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(Long.valueOf(id), "room_id");
        r3.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r3.LJJIIZ((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "user" : "anchor", "user_type");
        r3.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r3.LJJIIZ(i != 1 ? i != 2 ? i != 3 ? "" : "points_expire_in_10min" : "first_day_joiner_claim_point_notice" : "lifetime_first_claim_point_notice", "message_type");
        r3.LIZ();
    }

    public static String LJIJJLI(0OlA r2) {
        if (r2 == null) {
            return "";
        }
        switch (0OkX.LIZ[r2.ordinal()]) {
            case 1:
            case 2:
                return "points_increase";
            case 3:
            case 4:
                return "points_decrease";
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "level_up";
            default:
                return "";
        }
    }

    public static String LJIL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "enabled" : "grey";
    }

    public static String LJJ(C188850Skl c188850Skl, boolean z) {
        long j = c188850Skl != null ? c188850Skl.LJII : 0L;
        if (z) {
            return j > 0 ? "have_fans" : "zero_fans";
        }
        if (c188850Skl != null) {
            return c188850Skl.LIZ > 0 ? c188850Skl.LJ == 2 ? "sleep" : "after" : "before";
        }
        return "before";
    }

    public static long LJJI(DataChannel dataChannel) {
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - ((room != null ? room.getCreateTime() : 0L) * 1000);
        if (jCurrentTimeMillis >= 0) {
            return jCurrentTimeMillis;
        }
        return 0L;
    }

    public static long LJJIFFI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        w.LIZ.getClass();
        long jLJFF = jCurrentTimeMillis - w.LJFF();
        if (jLJFF < 0) {
            return 0L;
        }
        return jLJFF;
    }

    public static String LJJII(int i, long j, boolean z) {
        return z ? "1" : j < 1 ? PlayableEtAttribution.NO_SOURCE_ID : i != 1 ? "3" : "1";
    }

    public static String LJJIII(Integer num) {
        return num != null ? num.intValue() == 1 ? "main_tab" : num.intValue() == 15 ? "exclusive_tab" : num.intValue() == 16 ? "backpack_tab" : num.intValue() == 14 ? "reaction_tab" : "" : "";
    }

    public static void LJJIIJ(DataChannel dataChannel, String str, String str2, int i, boolean z, Gift gift) {
        0H0z r4 = 0H0y.LIZ("livesdk_fans_club_join_guide_click");
        r4.LJJI(dataChannel);
        LIZ(r4);
        r4.LJJIIZ(0, "fans_club_level");
        r4.LJJIIZ(0, "fans_club_status");
        r4.LJJIIZ(str, "source_page");
        r4.LJJIIZ(LJJIII(Integer.valueOf(i)), "gift_panel_tab_from");
        r4.LJJIIZ("send_and_join", "click_position");
        r4.LJJIIZ(str2, "tab_name");
        r4.LJJIIZ(gift != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_community_gift_icon");
        if (Intrinsics.LJI(str2, "superfan")) {
            r4.LJJIIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "if_discount");
        }
        r4.LIZ();
    }

    public static void LJJIIJZLJL(DataChannel dataChannel, String str, String str2, int i, boolean z, boolean z2, Gift gift) {
        0H0z r4 = 0H0y.LIZ("livesdk_fans_club_join_guide_show");
        r4.LJJI(dataChannel);
        LIZ(r4);
        r4.LJJIIZ(0, "fans_club_level");
        r4.LJJIIZ(0, "fans_club_status");
        r4.LJJIIZ(str, "source_page");
        r4.LJJIIZ(LJJIII(Integer.valueOf(i)), "gift_panel_tab_from");
        r4.LJJIIZ(LJIL(Boolean.valueOf(z)), "button_status");
        r4.LJJIIZ(str2, "tab_name");
        r4.LJJIIZ(gift != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_community_gift_icon");
        if (Intrinsics.LJI(str2, "superfan")) {
            r4.LJJIIZ(z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "if_discount");
        }
        r4.LIZ();
    }

    public static void LJJIIZI(DataChannel dataChannel, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_panel_frame_exit_click");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
        r3.LJJIIZ("revenue_fans_group_guide", "current_panel_page");
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "has_slide_close");
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "has_return");
        r3.LJJIIZ("max_6", "height_ratio");
        r3.LJJIIZ(str, "action_type");
        r3.LJJJ();
    }

    public static void LJJIJ(DataChannel dataChannel) {
        0H0z r3 = 0H0y.LIZ("livesdk_panel_frame_show");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
        r3.LJJIIZ("revenue_fans_group_guide", "current_panel_page");
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "has_slide_close");
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "has_return");
        r3.LJJIIZ("max_6", "height_ratio");
        r3.LJJJ();
    }

    public static void LJJIJIIJI(int i, String str, String str2, String str3, long j, int i2, long j2) {
        0H0z r2 = 0H0y.LIZ("livesdk_fans_club_compensation_response");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(i == 101 ? "joincompensation" : "reactivecompensation", "operation_type");
        r2.LJJIIZ(Integer.valueOf(i2), "status_code");
        r2.LJJIIZ(str, "status_msg");
        r2.LJJIIZ(str2, "result");
        r2.LJJIIZ(str3, "log_id");
        r2.LJJIIZ(Long.valueOf(j2), "duration");
        r2.LJJJ();
    }

    public static void LJJIJIIJIL(int i, int i2, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_user_level_config_exist");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_exist");
        r2.LJJIIZ(str, "scene");
        r2.LJJIIZ(Integer.valueOf(i), "from_grade");
        r2.LJJIIZ(Integer.valueOf(i2), "to_grade");
        r2.LIZ();
    }

    public static void LJJIJIL(String str, DataChannel dataChannel, long j, boolean z, String str2, long j2, String str3, Gift gift) {
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(C201060TAq.class);
        if (objFY == null) {
            objFY = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_fans_club_join_guide_stay");
        r2.LJJI(dataChannel);
        C185580SfU.LIZ(r2, dataChannel);
        LIZ(r2);
        r2.LJJIIZ(0, "fans_club_level");
        r2.LJJIIZ(0, "fans_club_status");
        r2.LJJIIZ(0, "is_sleeping");
        r2.LJJIIZ(str3, "tab_name");
        r2.LJJIIZ(str, "source_page");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(Long.valueOf(LJJIFFI()), "duration_after_watch");
        r2.LJJIIZ(Long.valueOf(j2), "member_cnt");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_team_named");
        r2.LJJIIZ(str2, "highlighted_info");
        r2.LJJIIZ(gift != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_community_gift_icon");
        r2.LJJIIZ(objFY, "from_badge_status");
        r2.LIZ();
    }

    public static void LJJIJLIJ(DataChannel dataChannel, String str, Boolean bool) {
        0H0z r2 = 0H0y.LIZ("livesdk_fan_club_goal_page_click");
        r2.LJJI(dataChannel);
        LIZ(r2);
        LIZIZ(r2, dataChannel);
        r2.LJJIIZ(str, "source_page");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "if_discount");
        }
        r2.LIZ();
    }

    public static void LJJIL(DataChannel dataChannel, String str, Boolean bool) {
        0H0z r2 = 0H0y.LIZ("livesdk_fan_club_goal_page_show");
        r2.LJJI(dataChannel);
        LIZ(r2);
        LIZIZ(r2, dataChannel);
        r2.LJJIIZ(str, "source_page");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "if_discount");
        }
        r2.LIZ();
    }
}
