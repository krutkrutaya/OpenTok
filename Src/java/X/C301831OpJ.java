package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.SortStatsTag;
import webcast.api.feed.SortStatsTags;
import y23.w;

/* renamed from: X.1OpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301831OpJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(long j, List list) {
        String strValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list.size() > 1) {
            linkedHashMap.put("mg_distribution_type", ((User) ListProtector.get(list, 0)).getId() == j ? "both_anchor_guest" : ((User) ListProtector.get(list, 1)).getId() == j ? "both_guest_anchor" : "both_guest_guest");
        } else {
            if (!list.isEmpty()) {
                linkedHashMap.put("mg_distribution_type", ((User) ListProtector.get(list, 0)).getId() != j ? "guest" : "anchor");
            } else {
                linkedHashMap.put("mg_distribution_type", "anchor");
            }
        }
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((User) it.next()).getId()));
            }
            strValueOf = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strValueOf = String.valueOf(j);
        }
        linkedHashMap.put("distribution_user_list", strValueOf);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:264:0x05f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C301621Ooy r22) {
        /*
            Method dump skipped, instructions count: 1611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301831OpJ.LIZIZ(X.1Ooy):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(C301621Ooy c301621Ooy) {
        String strLIZIZ;
        String strLIZ;
        String str;
        String fromRoomId;
        String fromRequestId;
        List list;
        List list2;
        List<SortStatsTag> list3;
        02LM r0;
        Intent intent;
        String stringExtra;
        String str2;
        0Rz1 r02;
        String str3;
        Context context = c301621Ooy.LIZ;
        Room room = c301621Ooy.LJ;
        FeedItem feedItem = c301621Ooy.LIZIZ;
        int i = c301621Ooy.LJI;
        int i2 = c301621Ooy.LJII;
        DrawerSmallLiveViewHolder.LogExtraData logExtraData = c301621Ooy.LJIIJ;
        DrawerSmallLiveViewHolder.LogExtraData logExtraData2 = c301621Ooy.LJIIJJI;
        String str4 = c301621Ooy.LJIJ;
        boolean zLJI = Intrinsics.LJI(logExtraData != null ? logExtraData.labelType : null, "new_game");
        boolean zLJI2 = Intrinsics.LJI(logExtraData != null ? logExtraData.labelType : null, "drops_game");
        String str5 = logExtraData2 != null ? logExtraData2.gameName : null;
        if (context == null || room == null) {
            return;
        }
        String str6 = c301621Ooy.LJIIIIZZ;
        if (str6 != null) {
            HashSet hashSet = 0TMq.LIZ;
            if (!hashSet.contains(str6)) {
                hashSet.add(str6);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_drawer_loaded_succeed");
                c28860H0zLIZ.LJJIIZ(str6, "tab_type");
                c28860H0zLIZ.LIZ();
            }
        }
        long id = room.getOwner() == null ? 0L : room.getOwner().getId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        strLIZIZ = "live_cover";
        strLIZ = "live_merge";
        if (0Rz0.LIZJ() != null) {
            strLIZ = 0Rz0.LIZJ().LIZ() != null ? 0Rz0.LIZJ().LIZ() : "live_merge";
            strLIZIZ = 0Rz0.LIZJ().LIZIZ() != null ? 0Rz0.LIZJ().LIZIZ() : "live_cover";
            0Rz0 r1 = 0Rz0.LIZJ();
            if (r1.LIZ && (r02 = r1.LIZIZ) != null && (str3 = r02.LIZJ) != null) {
                linkedHashMap.put("guest_request_id", str3);
            }
        }
        if (feedItem != null && Integer.valueOf(feedItem.type) != null) {
            linkedHashMap.put("room_source", String.valueOf(feedItem.type));
        }
        String strLIZIZ2 = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        linkedHashMap.put("enter_from_merge", strLIZ);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        linkedHashMap.put("enter_method", strLIZIZ);
        String log_pb = room.getLog_pb();
        if (log_pb == null) {
            log_pb = "";
        }
        linkedHashMap.put("log_pb", log_pb);
        String strValueOf = String.valueOf(id);
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("anchor_id", strValueOf);
        String requestId = room.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        linkedHashMap.put("request_id", requestId);
        String strValueOf2 = String.valueOf(room.getId());
        if (strValueOf2 == null) {
            strValueOf2 = "";
        }
        linkedHashMap.put("room_id", strValueOf2);
        linkedHashMap.put("show_type", "stay");
        linkedHashMap.put("live_type", 0JsW.LIZ(room.getStreamType()));
        linkedHashMap.put("streaming_type", room.isThirdParty ? "thirdparty" : "general");
        linkedHashMap.put("event_belong", "live_view");
        linkedHashMap.put("event_page", "live");
        if (i != -1) {
            linkedHashMap.put("small_picture_order", String.valueOf(i + 1));
        } else {
            i = -1;
        }
        linkedHashMap.put("event_type", "core");
        linkedHashMap.put("event_module", "live");
        linkedHashMap.put("action_type", "click");
        String strLIZLLL = 0Rz0.LIZJ().LIZLLL();
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        linkedHashMap.put("request_page", strLIZLLL);
        if (C30430H7a.LJJIJIIJI(c301621Ooy.LJIJJLI)) {
            String str7 = c301621Ooy.LJIJJLI;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("live_window_mode", str7);
        } else {
            linkedHashMap.put("live_window_mode", "small_picture");
        }
        linkedHashMap.put("small_picture_type", 0S0s.LJIJ.LIZIZ());
        linkedHashMap.putAll(0SAS.LIZ(false));
        if (!03T3.LJ(0Rz0.LIZJ().LIZLLL())) {
            String strLIZLLL2 = 0Rz0.LIZJ().LIZLLL();
            if (strLIZLLL2 == null) {
                strLIZLLL2 = "";
            }
            linkedHashMap.put("enter_live_method", strLIZLLL2);
        }
        if (room.getOwner() != null && room.getOwner().getFollowInfo() != null) {
            linkedHashMap.put("follow_status", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
            linkedHashMap.put("initial_follow_status", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
        }
        if (feedItem == null || (str = feedItem.liveReason) == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            if (feedItem == null || (str2 = feedItem.liveReason) == null) {
                str2 = "";
            }
            linkedHashMap.put("live_reason", str2);
        }
        if (04Ae.LIZ(context) != null && (r0 = C30430H7a.LJ(context)) != null && (intent = r0.getIntent()) != null) {
            try {
                stringExtra = intent.getStringExtra("gd_label");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (!TextUtils.isEmpty(stringExtra)) {
                if (stringExtra == null) {
                    stringExtra = "";
                }
                linkedHashMap.put("gd_label", stringExtra);
            }
        }
        w.LIZ.getClass();
        String strLJIILJJIL = w.LJIILJJIL();
        if (TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI("click_push_live_cd_user", strLJIILJJIL)) {
            linkedHashMap.put("is_subscribe", "0");
        } else {
            linkedHashMap.put("is_subscribe", "1");
        }
        linkedHashMap.put("is_return", "0");
        linkedHashMap.put("is_ecom", room.hasCommerceGoods ? "1" : "0");
        linkedHashMap.put("room_position", String.valueOf(i2));
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("explore_position", str4);
        linkedHashMap.put("is_from_draw_req", "0");
        String strJ6 = DrawerSmallLiveViewHolder.j6(logExtraData);
        if (strJ6 == null) {
            strJ6 = "";
        }
        linkedHashMap.put("top_left_label", strJ6);
        0S0s r14 = 0S0s.LJIJ;
        linkedHashMap.put("has_banner", String.valueOf(r14.LJ()));
        linkedHashMap.put("explore_level", String.valueOf(r14.LIZJ()));
        if (logExtraData != null) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_drawer_toplabel_show");
            c28860H0zLIZ2.LJJIJIL(linkedHashMap);
            String str8 = logExtraData.labelType;
            if (str8 == null) {
                str8 = "";
            }
            c28860H0zLIZ2.LJJIIZ(str8, "type");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(logExtraData.labelRank), "rank");
            String str9 = logExtraData.labelLanguage;
            if (str9 == null) {
                str9 = "";
            }
            c28860H0zLIZ2.LJJIIZ(str9, "language");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(logExtraData.showType), "room_type");
            c28860H0zLIZ2.LIZ();
            String strJ62 = DrawerSmallLiveViewHolder.j6(logExtraData);
            if (strJ62 == null) {
                strJ62 = "";
            }
            linkedHashMap.put("drawer_label_type", strJ62);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(Integer.valueOf(logExtraData.showType));
            linkedHashMap.put("drawer_label_show_type", 02y4.LIZIZ(sbLIZ));
        }
        linkedHashMap.put("cover_type", (room.getSquareCoverImg() == null || 06lM.LIZ(room.getSquareCoverImg().getUrls())) ? "user_upload" : "screen_shot");
        if (feedItem != null) {
            linkedHashMap.put("is_fresh", feedItem.isFresh ? "1" : "0");
            SortStatsTags sortStatsTags = feedItem.sortStatsTags;
            if (sortStatsTags != null && (list3 = sortStatsTags.forAppLog) != null) {
                for (SortStatsTag sortStatsTag : list3) {
                    linkedHashMap.put(sortStatsTag.key, sortStatsTag.value);
                }
            }
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        if (iLiveHostCrossRoomEventHelperLIZJ == null || (fromRoomId = iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId()) == null) {
            fromRoomId = "";
        }
        linkedHashMap.put("cohost_from_room_id", fromRoomId);
        if (iLiveHostCrossRoomEventHelperLIZJ == null || (fromRequestId = iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId()) == null) {
            fromRequestId = "";
        }
        linkedHashMap.put("cohost_from_request_id", fromRequestId);
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        int size = (linkMicInfo == null || (list2 = linkMicInfo.audienceIdList) == null) ? 0 : list2.size();
        linkedHashMap.put("guest_cnt", String.valueOf(size));
        linkedHashMap.put("is_guest_connection", size > 0 ? "1" : "0");
        RoomLinkInfo linkMicInfo2 = room.getLinkMicInfo();
        0Jo3.LIZ(linkedHashMap, linkMicInfo2 != null ? Long.valueOf(linkMicInfo2.cohostAnchorsHash) : null);
        if (C30430H7a.LJJIJIIJI(c301621Ooy.LIZJ)) {
            String str10 = c301621Ooy.LIZJ;
            if (str10 == null) {
                str10 = "";
            }
            linkedHashMap.put("enter_from_merge", str10);
        }
        if (C30430H7a.LJJIJIIJI(c301621Ooy.LIZLLL)) {
            String str11 = c301621Ooy.LIZLLL;
            if (str11 == null) {
                str11 = "";
            }
            linkedHashMap.put("enter_method", str11);
        }
        linkedHashMap.put("has_new_game_label", String.valueOf(zLJI ? 1 : 0));
        linkedHashMap.put("has_drops_label", String.valueOf(zLJI2 ? 1 : 0));
        if (!Intrinsics.LJI(str5, "") && str5 != null) {
            linkedHashMap.put("game_label", str5);
        }
        LiveEventInfo liveEventInfo = room.liveEventInfo;
        if (liveEventInfo != null) {
            linkedHashMap.put("is_registered", liveEventInfo.subscribed.booleanValue() ? "1" : "0");
        }
        RoomLinkInfo linkMicInfo3 = room.getLinkMicInfo();
        if (linkMicInfo3 != null && (list = linkMicInfo3.showUserList) != null) {
            linkedHashMap.putAll(LIZ(id, list));
        }
        if (c301621Ooy.LJIILIIL) {
            linkedHashMap.put("is_maf", "1");
        }
        if (c301621Ooy.LJIIL) {
            linkedHashMap.put("is_nearby", "1");
        }
        0S0s r3 = 0S0s.LJIJ;
        if (Intrinsics.LJI("auction", r3.LJIIIIZZ)) {
            linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        } else if (Intrinsics.LJI("music_spotlight", r3.LJIIIIZZ)) {
            linkedHashMap.put("music_tab_rank", String.valueOf(i));
        }
        if (feedItem != null && feedItem.type == 21) {
            linkedHashMap.put("enter_mg_reason", 04jJ.LIZJ(IHostAction.class).getEnterFromMg(feedItem));
        }
        CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
        if (feedItem != null) {
            long j = feedItem.receiveTime;
            if (j > 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                linkedHashMap.put("latency_show_entrance_interval", String.valueOf(jUptimeMillis >= 0 ? jUptimeMillis : 0L));
            }
        }
        String strLIZ2 = C300921Onq.LIZ(context, linkedHashMap, Intrinsics.LJI(linkedHashMap.get("is_nearby"), "1"));
        if (strLIZ2 != null) {
            linkedHashMap.put("is_from_gps", strLIZ2);
        }
        C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_live_show");
        c28860H0zLIZ3.LJJIJIL(linkedHashMap);
        if (logExtraData2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(logExtraData2.labelType);
            sbLIZ2.append("");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        c28860H0zLIZ3.LJJIIZ(0SAu.LIZ(strLIZIZ2), "connection_type");
        c28860H0zLIZ3.LJFF(0Rve.LIZJ("user_live_duration"));
        c28860H0zLIZ3.LJJIIZ(r3.LJIIL, "landing_reason");
        c28860H0zLIZ3.LJJIIZ(r3.LJIIIIZZ, "tab_type");
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            c28860H0zLIZ3.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
        }
        c28860H0zLIZ3.LIZ();
        0Ryp.LJ(2, room.getId());
    }
}
