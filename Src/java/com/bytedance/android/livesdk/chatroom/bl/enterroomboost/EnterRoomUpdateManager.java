package com.bytedance.android.livesdk.chatroom.bl.enterroomboost;

import X.0304;
import X.0305;
import X.03S3;
import X.03SI;
import X.04jJ;
import X.07Bd;
import X.0Xq6;
import X.0ZDL;
import X.0ZDM;
import X.0ZDN;
import X.C172930S0l;
import X.C172940S0m;
import X.C753602y4;
import X.InterfaceC171040Rx8;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.CacheUpdateItem;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkRoomCacheUpdateData;
import com.bytedance.android.livesdk.signaling.model.downlink.RoomCacheUpdateItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnterRoomUpdateManager {
    public static int LIZIZ;
    public static WeakReference<InterfaceC171040Rx8> LIZJ;
    public static boolean LJFF;
    public static volatile Integer LJIIIIZZ;
    public static final EnterRoomUpdateManager LIZ = new EnterRoomUpdateManager();
    public static final int LIZLLL = -1;
    public static final int LJ = 4;
    public static final C172930S0l LJI = new 07Bd<DownlinkRoomCacheUpdateData>() { // from class: X.0S0l
        public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r19) {
            List<RoomCacheUpdateItem> updateItemList = ((DownlinkRoomCacheUpdateData) baseDownlinkData).getUpdateItemList();
            if (updateItemList != null) {
                for (RoomCacheUpdateItem roomCacheUpdateItem : updateItemList) {
                    long j = roomCacheUpdateItem.roomId;
                    String str = roomCacheUpdateItem.roomData;
                    List list = roomCacheUpdateItem.tagList;
                    boolean z = roomCacheUpdateItem.cacheValid;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onCacheUpdateItem: roomId = ");
                    sbLIZ.append(j);
                    sbLIZ.append(", updateVersion = ");
                    sbLIZ.append(roomCacheUpdateItem.updateVersion);
                    sbLIZ.append(", tagList = ");
                    sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
                    C753602y4.LIZIZ(sbLIZ);
                    EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
                    String strValueOf = String.valueOf(j);
                    enterRoomUpdateManager.getClass();
                    C172940S0m<String, 0ZDN> c172940S0m = EnterRoomUpdateManager.LJIIJ;
                    if (c172940S0m.LIZ(strValueOf)) {
                        if (z) {
                            EnterRoomUpdateManager.RoomUpdateItem roomUpdateItem = EnterRoomUpdateManager.LJII.get(strValueOf);
                            if (roomUpdateItem != null) {
                                roomUpdateItem.shouldRefresh = false;
                            }
                            0ZDN r2 = c172940S0m.LIZIZ(strValueOf);
                            if (r2 != null && (r2.LJ == 0 || r2.LJ == 1)) {
                                if (str == null || str.length() == 0) {
                                    r2.LJ = 0;
                                } else {
                                    r2.LIZJ = str;
                                    r2.LJI = list;
                                    r2.LJ = 0;
                                    if (list != null) {
                                        r2.LJI = list;
                                    }
                                }
                            }
                            EnterRoomUpdateManager.LJI();
                        } else {
                            EnterRoomUpdateManager.LJII.remove(strValueOf);
                            c172940S0m.LIZLLL(strValueOf);
                            EnterRoomUpdateManager.LJIIJJI.add(strValueOf);
                        }
                    }
                }
            }
        }
    };
    public static final ConcurrentHashMap<String, RoomUpdateItem> LJII = new ConcurrentHashMap<>();
    public static final Set<Integer> LJIIIZ = new LinkedHashSet();
    public static final C172940S0m<String, 0ZDN> LJIIJ = new C172940S0m<>();
    public static final ConcurrentHashSet<String> LJIIJJI = new ConcurrentHashSet<>();
    public static final Object LJIIL = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Set set) {
        0ZDN r1;
        for (Object obj : LJII.keySet()) {
            RoomUpdateItem roomUpdateItem = LJII.get(obj);
            if (roomUpdateItem != null) {
                C172940S0m<String, 0ZDN> c172940S0m = LJIIJ;
                0ZDN r2 = (0ZDN) c172940S0m.LIZIZ(obj);
                if (r2 == null) {
                    r2 = new 0ZDN((Object) null);
                    r2.LIZ = roomUpdateItem.LIZ;
                    r2.LIZIZ = roomUpdateItem.LIZIZ;
                    r2.LJFF = roomUpdateItem.LIZLLL;
                    r2.LIZLLL = roomUpdateItem.baseVersion;
                    r2.LJI = roomUpdateItem.LJ;
                    r2.LJII = roomUpdateItem.LJFF;
                    r2.LJ = roomUpdateItem.shouldRefresh ? 1 : 0;
                } else {
                    if (roomUpdateItem.shouldRefresh && r2.LJ != 0) {
                        r2.LJ = 1;
                    }
                    r2.LJI = roomUpdateItem.LJ;
                    r2.LJII = roomUpdateItem.LJFF;
                }
                synchronized (c172940S0m.LIZIZ) {
                    c172940S0m.LIZJ.put(obj, r2);
                }
            }
        }
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                LJIIJ.LIZLLL(it.next());
            }
        }
        Iterator it2 = ((ArrayList) LJIIJ.LIZJ()).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!LJII.containsKey(next) && (r1 = (0ZDN) LJIIJ.LIZIZ(next)) != null) {
                r1.LJ = 2;
            }
        }
        LJI();
    }

    public static void LIZIZ(int i) {
        Integer num;
        Integer num2;
        LiveEnterRoomUpdateSetting liveEnterRoomUpdateSetting = LiveEnterRoomUpdateSetting.INSTANCE;
        if (liveEnterRoomUpdateSetting.isEnable()) {
            int cacheUpdateMethod = liveEnterRoomUpdateSetting.getCacheUpdateMethod();
            if (cacheUpdateMethod == 0) {
                if (LJIIIIZZ == null || ((num = LJIIIIZZ) != null && num.intValue() == i)) {
                    LJIIIZ(null);
                    return;
                }
                return;
            }
            if (cacheUpdateMethod == 1) {
                if (LJIIIIZZ == null || ((num2 = LJIIIIZZ) != null && num2.intValue() == i)) {
                    LJIIJ();
                }
            }
        }
    }

    public static void LIZJ(Set set, int i) {
        Integer num;
        Integer num2;
        LiveEnterRoomUpdateSetting liveEnterRoomUpdateSetting = LiveEnterRoomUpdateSetting.INSTANCE;
        if (liveEnterRoomUpdateSetting.isEnable()) {
            int cacheUpdateMethod = liveEnterRoomUpdateSetting.getCacheUpdateMethod();
            if (cacheUpdateMethod == 0) {
                if (LJIIIIZZ == null || ((num = LJIIIIZZ) != null && num.intValue() == i)) {
                    LJIIIZ(set);
                    return;
                }
                return;
            }
            if (cacheUpdateMethod == 1) {
                if (LJIIIIZZ == null || ((num2 = LJIIIIZZ) != null && num2.intValue() == i)) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        LJIIJ.LIZLLL(it.next());
                    }
                }
            }
        }
    }

    public static void LIZLLL(int i, int i2) {
        Integer num;
        Integer num2;
        LiveEnterRoomUpdateSetting liveEnterRoomUpdateSetting = LiveEnterRoomUpdateSetting.INSTANCE;
        if (liveEnterRoomUpdateSetting.isEnable()) {
            int cacheUpdateMethod = liveEnterRoomUpdateSetting.getCacheUpdateMethod();
            if (cacheUpdateMethod == 0) {
                if (LJIIIIZZ == null || ((num = LJIIIIZZ) != null && num.intValue() == i2)) {
                    LIZIZ = i;
                    LJIIIZ(null);
                    return;
                }
                return;
            }
            if (cacheUpdateMethod == 1) {
                if (LJIIIIZZ == null || ((num2 = LJIIIIZZ) != null && num2.intValue() == i2)) {
                    LIZIZ = i;
                    LJIIJ();
                }
            }
        }
    }

    public static void LJ() {
        String string;
        if (!LJFF) {
            04jJ.LIZJ(IHostSignalService.class).registerRoomUpdateSignal(LJI);
            LJFF = true;
        }
        Collection<RoomUpdateItem> collectionValues = LJII.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            Long l = ((RoomUpdateItem) it.next()).LIZJ;
            if (l != null && (string = l.toString()) != null) {
                arrayList.add(string);
            }
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        Collection<RoomUpdateItem> collectionValues2 = LJII.values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues2) {
            if (((RoomUpdateItem) obj).shouldRefresh) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            RoomUpdateItem roomUpdateItem = (RoomUpdateItem) it2.next();
            arrayList3.add(new CacheUpdateItem(CastLongProtector.parseLong(roomUpdateItem.roomId), roomUpdateItem.baseVersion));
        }
        04jJ.LIZJ(IHostSignalService.class).uplinkRoomCacheUpdateData(new 0Xq6(listLLIIL, arrayList3));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[Catch: all -> 0x010d, TRY_ENTER, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x000d, B:9:0x0018, B:11:0x0033, B:12:0x0035, B:15:0x003c, B:17:0x0044, B:19:0x0048, B:22:0x0058, B:23:0x005c, B:26:0x006c, B:29:0x0077, B:31:0x007f, B:35:0x008a, B:37:0x0090, B:39:0x0098, B:40:0x009a, B:42:0x00a2, B:47:0x00ab, B:49:0x00b1, B:51:0x00bc, B:57:0x00e6, B:54:0x00d6, B:60:0x00f3, B:63:0x0100), top: B:73:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f A[Catch: all -> 0x010d, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x000d, B:9:0x0018, B:11:0x0033, B:12:0x0035, B:15:0x003c, B:17:0x0044, B:19:0x0048, B:22:0x0058, B:23:0x005c, B:26:0x006c, B:29:0x0077, B:31:0x007f, B:35:0x008a, B:37:0x0090, B:39:0x0098, B:40:0x009a, B:42:0x00a2, B:47:0x00ab, B:49:0x00b1, B:51:0x00bc, B:57:0x00e6, B:54:0x00d6, B:60:0x00f3, B:63:0x0100), top: B:73:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager.LJFF(java.lang.String):kotlin.Pair");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI() {
        int size;
        C172940S0m<String, 0ZDN> c172940S0m = LJIIJ;
        synchronized (c172940S0m.LIZIZ) {
            size = c172940S0m.LIZJ.size();
        }
        if (size == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) c172940S0m.LIZJ()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object objLIZIZ = LJIIJ.LIZIZ(next);
            if (objLIZIZ != null) {
                arrayList.add(new Pair(next, objLIZIZ));
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0ZDL(), arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String str = (String) pair.getFirst();
            0ZDN r3 = (0ZDN) pair.getSecond();
            int i = r3.LJ;
            String str2 = i != 0 ? i != 1 ? i != 2 ? "UNKNOWN" : "DROP" : "SUSPEND" : "USEFUL";
            int i2 = r3.LJII;
            String str3 = i2 == LIZIZ ? " * " : "   ";
            String strLJJJJLL = c0.LJJJJLL(' ', 6, String.valueOf(i2));
            String strLJJJJLL2 = c0.LJJJJLL(' ', 20, str);
            String strLJJJJLL3 = c0.LJJJJLL(' ', 17, str2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("| ");
            sbLIZ.append(str3);
            sbLIZ.append(strLJJJJLL);
            sbLIZ.append(" | ");
            sbLIZ.append(strLJJJJLL2);
            sbLIZ.append(" | ");
            sbLIZ.append(strLJJJJLL3);
            sbLIZ.append(" |");
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJII() {
        C172940S0m<String, 0ZDN> c172940S0m = LJIIJ;
        0ZDM r6 = new 0ZDM();
        synchronized (c172940S0m.LIZIZ) {
            Iterator<Map.Entry<Object, Object>> it = c172940S0m.LIZJ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<Object, Object> next = it.next();
                if (((Boolean) r6.invoke(next.getKey(), next.getValue())).booleanValue()) {
                    it.remove();
                    Function2<String, 0ZDN, Unit> function2 = c172940S0m.LIZ;
                    if (function2 != null) {
                        function2.invoke(next.getKey(), next.getValue());
                    }
                }
            }
        }
    }

    public static void LJIIIIZZ() {
        Iterator<Map.Entry<String, RoomUpdateItem>> it = LJII.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().LIZLLL == 1) {
                it.remove();
            }
        }
    }

    public static void LJIIIZ(Set set) {
        InterfaceC171040Rx8 interfaceC171040Rx8;
        List<Room> listLIZ;
        WeakReference<InterfaceC171040Rx8> weakReference = LIZJ;
        if (weakReference == null || (interfaceC171040Rx8 = weakReference.get()) == null || (listLIZ = interfaceC171040Rx8.LIZ()) == null || listLIZ.isEmpty()) {
            return;
        }
        int i = LIZIZ;
        if (i >= 0 && i < listLIZ.size()) {
            ((Room) ListProtector.get(listLIZ, LIZIZ)).getId();
        }
        Iterator<T> it = listLIZ.iterator();
        int i2 = 0;
        while (true) {
            Long lValueOf = null;
            if (!it.hasNext()) {
                int i3 = LIZIZ;
                int i4 = LIZLLL + i3;
                if (i4 < 0) {
                    i4 = 0;
                }
                int i5 = LJ;
                int size = i3 + i5 < listLIZ.size() ? LIZIZ + i5 : listLIZ.size() - 1;
                if (i4 > size) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                if (i4 <= size) {
                    while (true) {
                        if (i4 != LIZIZ) {
                            Room room = (Room) ListProtector.get(listLIZ, i4);
                            if (!LJIIJJI.contains(String.valueOf(room.getId()))) {
                                arrayList.add(new Pair(Integer.valueOf(i4), Long.valueOf(room.getId())));
                                linkedHashSet.add(String.valueOf(room.getId()));
                                EnterRoomExtra enterRoomExtra = room.enterRoomBoostExtra;
                                if (enterRoomExtra != null && enterRoomExtra.useEnterBoostCache == 1) {
                                    ConcurrentHashMap<String, RoomUpdateItem> concurrentHashMap = LJII;
                                    RoomUpdateItem roomUpdateItem = concurrentHashMap.get(String.valueOf(room.getId()));
                                    if (roomUpdateItem == null) {
                                        String strValueOf = String.valueOf(room.getId());
                                        User owner = room.getOwner();
                                        if (owner != null) {
                                            lValueOf = Long.valueOf(owner.getId());
                                        }
                                        EnterRoomExtra enterRoomExtra2 = room.enterRoomBoostExtra;
                                        RoomUpdateItem roomUpdateItem2 = new RoomUpdateItem(strValueOf, room, (String) null, enterRoomExtra2 != null ? enterRoomExtra2.enterBoostCacheVersion : 0L, false, lValueOf, 1, (List) null, i4);
                                        if (Math.abs(room.fetchTimeStamp - jCurrentTimeMillis) > 2000) {
                                            roomUpdateItem2.shouldRefresh = true;
                                        }
                                        concurrentHashMap.put(String.valueOf(room.getId()), roomUpdateItem2);
                                    } else {
                                        roomUpdateItem.LJFF = i4;
                                    }
                                }
                            }
                        }
                        if (i4 == size) {
                            break;
                        }
                        i4++;
                        lValueOf = null;
                    }
                }
                if (set != null && !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        LJII.remove(it2.next());
                    }
                }
                Iterator<Map.Entry<String, RoomUpdateItem>> it3 = LJII.entrySet().iterator();
                while (it3.hasNext()) {
                    if (!linkedHashSet.contains(it3.next().getKey())) {
                        it3.remove();
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Pair pair = (Pair) it4.next();
                    ((Number) pair.getFirst()).intValue();
                    ((Number) pair.getSecond()).longValue();
                }
                LIZ(set);
                LJ();
                return;
            }
            it.next();
            int i6 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            i2 = i6;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJ() {
        InterfaceC171040Rx8 interfaceC171040Rx8;
        List<Room> listLIZ;
        0ZDN r0;
        EnterRoomExtra enterRoomExtra;
        WeakReference<InterfaceC171040Rx8> weakReference = LIZJ;
        if (weakReference == null || (interfaceC171040Rx8 = weakReference.get()) == null || (listLIZ = interfaceC171040Rx8.LIZ()) == null || listLIZ.isEmpty()) {
            return;
        }
        int i = LIZIZ;
        int i2 = LIZLLL + i;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = LJ;
        int size = i + i3 < listLIZ.size() ? LIZIZ + i3 : listLIZ.size() - 1;
        if (i2 > size) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (i2 <= size) {
            while (true) {
                Room room = (Room) ListProtector.get(listLIZ, i2);
                if (room != null && (enterRoomExtra = room.enterRoomBoostExtra) != null && enterRoomExtra.useEnterBoostCache == 1 && room.shortTouchItems != null) {
                    arrayList.add(new Pair(Integer.valueOf(i2), Long.valueOf(room.getId())));
                    String strValueOf = String.valueOf(room.getId());
                    linkedHashSet.add(strValueOf);
                    C172940S0m<String, 0ZDN> c172940S0m = LJIIJ;
                    0ZDN r10 = c172940S0m.LIZIZ(strValueOf);
                    if (r10 == null) {
                        r10 = new 0ZDN((Object) null);
                        r10.LIZ = room;
                        r10.LJFF = 1;
                        EnterRoomExtra enterRoomExtra2 = room.enterRoomBoostExtra;
                        r10.LIZLLL = enterRoomExtra2 != null ? enterRoomExtra2.enterBoostCacheVersion : 0L;
                        r10.LJ = 0;
                        r10.LJII = i2;
                    } else {
                        r10.LIZ = room;
                        EnterRoomExtra enterRoomExtra3 = room.enterRoomBoostExtra;
                        r10.LIZLLL = enterRoomExtra3 != null ? enterRoomExtra3.enterBoostCacheVersion : 0L;
                        r10.LJ = 0;
                        r10.LJII = i2;
                    }
                    synchronized (c172940S0m.LIZIZ) {
                        c172940S0m.LIZJ.put(strValueOf, r10);
                    }
                }
                if (i2 == size) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) LJIIJ.LIZJ()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!linkedHashSet.contains(next) && (r0 = (0ZDN) LJIIJ.LIZIZ(next)) != null && r0.LJFF == 1) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            LJIIJ.LIZLLL(it2.next());
        }
    }
}
