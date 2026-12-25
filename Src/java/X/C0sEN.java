package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.GiftRecommendInfo;
import com.bytedance.android.livesdk.gift.model.PanelRefresh;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.0SEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEN {
    public static WeakReference<DataChannel> LIZIZ;
    public static final C0SEN LIZ = new C0SEN();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final List<PanelRefresh> LIZLLL = new ArrayList();
    public static final Map<String, Pair<Long, Long>> LJ = new LinkedHashMap();
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"livesdk_stream_goal_finished", "livesdk_gift_gallery_lit_up_success", "livesdk_custom_log_match_win"});
    public static final long LJI = 120000;

    public static void LIZ(Map map) {
        C200870T9x c200870T9xLIZ = C201380TBw.LIZ(LJFF());
        if (c200870T9xLIZ != null) {
            if (map == null || map.isEmpty()) {
                c200870T9xLIZ.LJFF = null;
            } else {
                Map.Entry entry = (Map.Entry) 03SI.LJJJZ(map.entrySet());
                long jLongValue = ((Number) entry.getKey()).longValue();
                GiftRecommendInfo giftRecommendInfo = (GiftRecommendInfo) entry.getValue();
                String str = giftRecommendInfo.starlingKey;
                String strLIZJ = C200870T9x.LIZJ(giftRecommendInfo);
                15PR r0 = c200870T9xLIZ.LJFF;
                c200870T9xLIZ.LJFF = new 15PR(jLongValue, str, strLIZJ, r0 != null ? r0.LIZLLL : true);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cacheExclusiveRecommendInfo giftPanelData ");
            sbLIZ.append(c200870T9xLIZ.LJFF);
            sbLIZ.append(", recommendInfos keys $");
            sbLIZ.append(map != null ? map.keySet() : null);
            06Q7.LJIIIZ("RecommendGiftWrapper", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(long j) {
        Iterator it = ((LinkedHashMap) LJ).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (j - ((Number) ((Pair) entry.getValue()).getSecond()).longValue() > LJI) {
                it.remove();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cleanExpiredCelebrationEvents: removed expired event ");
                sbLIZ.append((String) entry.getKey());
                06Q7.LIZIZ("GiftClientAiHelper", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static 15Rh LIZJ() {
        Map<Long, 15Rh> map;
        Set setEntrySet;
        Map.Entry entry;
        C200870T9x c200870T9xLIZ = C201380TBw.LIZ(LJFF());
        if (c200870T9xLIZ == null || (map = c200870T9xLIZ.LJI) == null || (setEntrySet = ((LinkedHashMap) map).entrySet()) == null || (entry = (Map.Entry) 03SI.LJJLI(setEntrySet)) == null) {
            return null;
        }
        return (15Rh) entry.getValue();
    }

    public static C201390TBx LIZLLL() {
        C200870T9x c200870T9xLIZ = C201380TBw.LIZ(LJFF());
        if (c200870T9xLIZ != null) {
            return c200870T9xLIZ.LJIIIIZZ;
        }
        return null;
    }

    public static void LJ(LinkedList linkedList, LinkedList linkedList2, List list, List list2, List list3, List list4, int i, AwS399S0200000_27_I1 awS399S0200000_27_I1, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        C200870T9x c200870T9xLIZ = C201380TBw.LIZ(LJFF());
        if (c200870T9xLIZ != null) {
            c200870T9xLIZ.LIZ(linkedList, linkedList2, list, list2, list3, list4, i, awS399S0200000_27_I1, awS579S0100000_27_I1);
        }
    }

    public static boolean LJFF() {
        C0SGQ c0sgq = C0SGQ.LIZ;
        User userLIZJ = C200860T9w.LIZJ();
        long id = userLIZJ != null ? userLIZJ.getId() : 0L;
        c0sgq.getClass();
        return C0SGQ.LJIJJLI(id) == C0S2G.CURRENT_ANCHOR;
    }

    public static void LJI() {
        Long l;
        DataChannel dataChannel;
        Room room;
        DataChannel dataChannel2;
        WeakReference<DataChannel> weakReference = LIZIZ;
        if (((weakReference == null || (dataChannel2 = weakReference.get()) == null) ? null : dataChannel2.fY(RoomChannel.class)) == null) {
            06Q7.LIZIZ("GiftClientAiHelper", "saveSendResponseListToKV: room is closed");
            ((ArrayList) LIZLLL).clear();
            return;
        }
        WeakReference<DataChannel> weakReference2 = LIZIZ;
        long ownerUserId = (weakReference2 == null || (dataChannel = weakReference2.get()) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        List<PanelRefresh> list = LIZLLL;
        PanelRefresh panelRefresh = (PanelRefresh) 03SI.LJJLJ(list);
        long jLongValue = (panelRefresh == null || (l = panelRefresh.toUserId) == null) ? -1L : l.longValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateSendResponseList: anchorId ");
        sbLIZ.append(ownerUserId);
        sbLIZ.append(", toUserId ");
        sbLIZ.append(jLongValue);
        06Q7.LIZIZ("GiftClientAiHelper", C753602y4.LIZIZ(sbLIZ));
        if (ownerUserId != jLongValue) {
            ((ArrayList) list).clear();
        } else {
            ArrayList arrayList = (ArrayList) list;
            int size = arrayList.size();
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                PanelRefresh panelRefresh2 = (PanelRefresh) it.next();
                if (panelRefresh2.timestamp <= 0) {
                    it.remove();
                } else if (i < size - 1) {
                    panelRefresh2.galleryData = null;
                    panelRefresh2.userLevel = null;
                    panelRefresh2.fanClub = null;
                    panelRefresh2.roomId = null;
                    panelRefresh2.toUserId = null;
                }
                i++;
            }
        }
        if (((ArrayList) LIZLLL).size() > 0) {
            AtomicBoolean atomicBoolean = LIZJ;
            if (atomicBoolean.get()) {
                return;
            }
            atomicBoolean.set(true);
            03D3.LJLLI(10L, TimeUnit.SECONDS).LJL(0yrA.LL);
        }
    }

    public static void LJII(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendFeature2: eventName ");
        sbLIZ.append(str);
        06Q7.LIZIZ("GiftClientAiHelper", C753602y4.LIZIZ(sbLIZ));
        if (LJFF.contains(str)) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = room != null ? room.getId() : 0L;
            long jCurrentTimeMillis = System.currentTimeMillis();
            LIZIZ(jCurrentTimeMillis);
            LJ.put(str, new Pair<>(Long.valueOf(id), Long.valueOf(jCurrentTimeMillis)));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("sendFeature2: recorded celebration event ");
            sbLIZ2.append(str);
            sbLIZ2.append(" for room ");
            sbLIZ2.append(id);
            sbLIZ2.append(" at ");
            sbLIZ2.append(jCurrentTimeMillis);
            06Q7.LIZIZ("GiftClientAiHelper", C753602y4.LIZIZ(sbLIZ2));
        }
        Map<String, Object> map = C168400Rss.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        linkedHashMap.put("room_id", Long.valueOf(room2 != null ? room2.getId() : 0L));
        C168400Rss.LIZIZ(linkedHashMap, str, null);
    }

    public static final void LJIIIIZZ(long j) {
        Map<Long, 15Rh> map;
        LIZ.getClass();
        C200870T9x c200870T9xLIZ = C201380TBw.LIZ(LJFF());
        if (c200870T9xLIZ != null) {
            Map<Long, 15Rh> map2 = c200870T9xLIZ.LJI;
            if (!0H9X.LIZIZ(map2 != null ? Boolean.valueOf(map2.containsKey(Long.valueOf(j))) : null) || (map = c200870T9xLIZ.LJI) == null) {
                return;
            }
            15Rh r2 = (15Rh) ((LinkedHashMap) map).get(Long.valueOf(j));
            if (r2 != null) {
                r2.LJIIIIZZ = 0H3R.LIZIZ();
            }
        }
    }
}
