package X;

import Y.AfS6S1100100_38_I1;
import android.content.Context;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287951OJd {
    public static final C287921OJa LIZ = new C287921OJa();

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCache called, current cache size: ");
        C287921OJa c287921OJa = LIZ;
        sbLIZ.append(c287921OJa.LIZ.size());
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ));
        c287921OJa.LIZ.clear();
        c287921OJa.LIZIZ = true;
        c287921OJa.LIZJ = 0L;
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", "clearCache completed, cache cleared");
    }

    public static List LIZIZ(List list, FeedExtra feedExtra, String str, String str2, long j, long j2, Map map) {
        Room room;
        User owner;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("convertFeedItemsToBottomBarItem[heroId] called with ");
        sbLIZ.append(list.size());
        sbLIZ.append(" items, enterFromMerge=");
        sbLIZ.append(str);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(str2);
        sbLIZ.append(", startTime=");
        sbLIZ.append(j);
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            FeedItem feedItem = (FeedItem) ListProtector.get(list, i);
            Room room2 = feedItem.item;
            Room room3 = room2 instanceof Room ? room2 : null;
            if (room3 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Feed[");
                sbLIZ2.append(j2);
                sbLIZ2.append("] item ");
                sbLIZ2.append(i);
                sbLIZ2.append(" has null or non-Room item: ");
                sbLIZ2.append(feedItem.item);
                06Q7.LJIIL("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ2));
            } else {
                FeedItem feedItem2 = (FeedItem) ListProtector.get(list, i);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("convertFeedItemToRoomConfig called with feedItem[");
                sbLIZ3.append(i);
                sbLIZ3.append("]:  ");
                sbLIZ3.append(feedItem2);
                sbLIZ3.append(" , enterFromMerge=");
                sbLIZ3.append(str);
                sbLIZ3.append(", enterMethod=");
                sbLIZ3.append(str2);
                sbLIZ3.append(", startTime=");
                sbLIZ3.append(j);
                06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ3));
                Room room4 = feedItem2.item;
                if (!(room4 instanceof Room) || (room = room4) == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Feed item ");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" has null or non-Room item: ");
                    sbLIZ4.append(feedItem2.item);
                    06Q7.LJIIL("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ4));
                } else {
                    EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                    0P24.LIZLLL(room, enterRoomConfig);
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    roomsData.enterFromMerge = str;
                    roomsData.enterMethod = str2;
                    roomsData.enterRoomScene = "outside_with_feed";
                    roomsData.fromNewStyle = true;
                    roomsData.windowMode = "full_screen";
                    roomsData.hasMoreExtra = Boolean.valueOf(((Extra) feedExtra).hasMore);
                    roomsData.maxTimeExtra = feedExtra.maxTime;
                    roomsData.unReadIdExtra = feedExtra.unreadExtra;
                    roomsData.oceanReqInfo = feedExtra.oceanReqInfo;
                    roomsData.position = i;
                    EnterRoomConfig.TimeStamp timeStamp = roomsData.timeStamps;
                    if (timeStamp != null) {
                        timeStamp.enterRoomStarTimeReal = j;
                    }
                    Room room5 = feedItem2.getRoom();
                    if (room5 != null && (owner = room5.getOwner()) != null && owner.getFollowInfo() != null) {
                        roomsData.followStatus = String.valueOf(feedItem2.getRoom().getOwner().getFollowInfo().getFollowStatus());
                    }
                    roomsData.isFresh = feedItem2.isFresh;
                    FlareInfo flareInfo = feedItem2.flareInfo;
                    roomsData.isShowFlare = flareInfo != null ? flareInfo.isFlare : false;
                    roomsData.flareTaskId = flareInfo != null ? flareInfo.taskId : null;
                    roomsData.hasCommerceGoods = Boolean.valueOf(room.hasCommerceGoods);
                    roomsData.gameLiveExtra = map;
                    HashMap map2 = new HashMap();
                    Long lValueOf = Long.valueOf(room.getId());
                    String str3 = feedItem2.debugInfo;
                    if (str3 == null) {
                        str3 = "";
                    }
                    map2.put(lValueOf, str3);
                    enterRoomConfig.mRoomsData.debugInfos = map2;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("convertFeedItemToRoomConfig completed, returning config: ");
                    sbLIZ5.append(enterRoomConfig);
                    sbLIZ5.append(" room configurations");
                    06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ5));
                    EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                    if (roomsData2 != null) {
                        roomsData2.roomIds = new long[list.size()];
                        int size2 = list.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            Room room6 = ((FeedItem) ListProtector.get(list, i2)).getRoom();
                            long id = room6 != null ? room6.getId() : 0L;
                            long[] jArr = enterRoomConfig.mRoomsData.roomIds;
                            if (jArr != null) {
                                jArr[i2] = id;
                            }
                        }
                        C1OJV c1ojv = new C1OJV(room3, enterRoomConfig, j2, 8);
                        arrayList.add(c1ojv);
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("videoItem[");
                        sbLIZ6.append(j2);
                        sbLIZ6.append("] completed, returning videoItem ");
                        sbLIZ6.append(c1ojv);
                        sbLIZ6.append(" room configurations");
                        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ6));
                    }
                }
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("config[");
                sbLIZ7.append(j2);
                sbLIZ7.append("] item ");
                sbLIZ7.append(i);
                sbLIZ7.append(" has null or non-Room item: ");
                sbLIZ7.append(feedItem.item);
                06Q7.LJIIL("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ7));
            }
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("convertFeedItemsToRoomConfigs[");
        sbLIZ8.append(j2);
        sbLIZ8.append("] completed, returning ");
        sbLIZ8.append(arrayList.size());
        sbLIZ8.append(" room configurations");
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ8));
        return arrayList;
    }

    public static void LIZJ(Context context, final Map map, final String str, final String str2, final String str3, final long j, final C1OJU c1oju) {
        07nX r3;
        String strI3;
        Map mapQl;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchFeedData[heroId=");
        sbLIZ.append(j);
        sbLIZ.append("] called with params: context=");
        sbLIZ.append(context);
        sbLIZ.append(", params=");
        sbLIZ.append(map);
        sbLIZ.append(", enterFromMerge=");
        sbLIZ.append(str);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(str2);
        sbLIZ.append(", loadType=");
        sbLIZ.append(str3);
        sbLIZ.append(", callback=");
        sbLIZ.append("provided");
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C287921OJa c287921OJa = LIZ;
        c287921OJa.getClass();
        ILiveFeedApiService iLiveFeedApiService = (ILiveFeedApiService) PluggableExtentionKt.pluggableSpi$default(ILiveFeedApiService.class, false, false, false, 14, (Object) null);
        String str4 = (iLiveFeedApiService == null || (mapQl = iLiveFeedApiService.Ql(-1L)) == null || !(mapQl.get("feed_url") instanceof String)) ? "" : (String) mapQl.get("feed_url");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchFeedData[heroId=");
        sbLIZ2.append(j);
        sbLIZ2.append("] API url ");
        sbLIZ2.append(str4);
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ2));
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        if (Intrinsics.LJI(str3, "related_live_loadmore")) {
            long j2 = c287921OJa.LIZJ;
            if (j2 > 0) {
                linkedHashMap.put("max_time", String.valueOf(j2));
            }
        }
        if (!linkedHashMap.containsKey("room_ids") && map != null && map.containsKey("roomList")) {
            linkedHashMap.put("room_ids", map.get("roomList"));
        }
        if (!linkedHashMap.containsKey("default_index") && map != null && map.containsKey("defaultIndex")) {
            linkedHashMap.put("default_index", map.get("defaultIndex"));
        }
        if (j >= 0) {
            String str5 = (String) linkedHashMap.get("related_live_tag");
            if (str5 != null) {
                try {
                    JSONObject jSONObject = new JSONObject(str5);
                    if (jSONObject.has("hero_list")) {
                        jSONObject.remove("hero_list");
                    }
                    jSONObject.put("hero_id", String.valueOf(j));
                    strI3 = 00fM.I3(jSONObject);
                } catch (Exception unused) {
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fetchFeedData[heroId=");
                sbLIZ3.append(j);
                sbLIZ3.append("] API relatedLiveTag:");
                sbLIZ3.append(str5);
                sbLIZ3.append(", relatedLiveHeroTag:");
                sbLIZ3.append(strI3);
                06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ3));
                if (strI3 != null && linkedHashMap.containsKey("related_live_tag")) {
                    linkedHashMap.put("related_live_tag", strI3);
                }
            } else {
                strI3 = null;
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append("fetchFeedData[heroId=");
                sbLIZ32.append(j);
                sbLIZ32.append("] API relatedLiveTag:");
                sbLIZ32.append(str5);
                sbLIZ32.append(", relatedLiveHeroTag:");
                sbLIZ32.append(strI3);
                06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ32));
                if (strI3 != null) {
                    linkedHashMap.put("related_live_tag", strI3);
                }
            }
        }
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null || (r3 = iLiveFeedApiServiceLIZJ.tC(str, str4, str3, linkedHashMap)) == null) {
            return;
        }
        r3.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1OJZ
            /* JADX WARN: Removed duplicated region for block: B:74:0x0225  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r27) {
                /*
                    Method dump skipped, instructions count: 576
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1OJZ.accept(java.lang.Object):void");
            }
        }, new AfS6S1100100_38_I1(j, c1oju, str3, 3));
    }
}
