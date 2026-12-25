package X;

import Y.AComparatorS41S0000000_38_I1;
import com.bytedance.android.livesdk.livesetting.watchlive.PushStreamUrlConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1OvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305511OvF {
    public static volatile boolean LJ;
    public static final C305511OvF LIZ = new C305511OvF();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(225));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Object LIZLLL = new Object();
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ() {
        synchronized (LIZLLL) {
            LIZ.getClass();
            LIZJ().erase("meta_index");
        }
    }

    public static C305541OvI LIZIZ(String str) {
        int i;
        int iLJJJJ;
        int i2;
        int iLJJJJ2;
        Long lLJIILIIL;
        int i3;
        int iLJJJJ3 = c0.LJJJJ(str, '\n', 0, false, 6);
        String strSubstring = iLJJJJ3 >= 0 ? str.substring(0, iLJJJJ3) : str;
        String strSubstring2 = (iLJJJJ3 < 0 || (i3 = iLJJJJ3 + 1) >= str.length()) ? null : str.substring(i3);
        int iLJJJJ4 = c0.LJJJJ(strSubstring, '|', 0, false, 6);
        if (iLJJJJ4 > 0 && (iLJJJJ = c0.LJJJJ(strSubstring, '|', (i = iLJJJJ4 + 1), false, 4)) > i && (iLJJJJ2 = c0.LJJJJ(strSubstring, '|', (i2 = iLJJJJ + 1), false, 4)) > iLJJJJ && (lLJIILIIL = 02xx.LJIILIIL(strSubstring.substring(0, iLJJJJ4))) != null) {
            long jLongValue = lLJIILIIL.longValue();
            Long lLJIILIIL2 = 02xx.LJIILIIL(strSubstring.substring(i, iLJJJJ));
            if (lLJIILIIL2 != null) {
                return new C305541OvI(jLongValue, lLJIILIIL2.longValue(), strSubstring.substring(i2, iLJJJJ2), strSubstring.substring(iLJJJJ2 + 1), strSubstring2);
            }
        }
        return null;
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZLLL(String str, C305541OvI c305541OvI, Map map, Map map2, Map map3, Function0 function0) {
        Room room;
        LJFF.add(str);
        if (c305541OvI.LIZIZ <= System.currentTimeMillis()) {
            ((ConcurrentHashMap) map3).put(str, "expire");
            return;
        }
        String str2 = c305541OvI.LJ;
        if (str2 != null && (!Intrinsics.LJI(str2, "null"))) {
            try {
                room = (Room) 05MK.LIZIZ.LJI(str2, Room.class);
                030D.constructor-impl(room);
            } catch (Throwable th) {
                room = new 030F(th);
                030D.constructor-impl(room);
            }
            room = 030D.isFailure-impl(room) ? null : room;
        }
        if (room == null || room.getId() == 0) {
            ((ConcurrentHashMap) map3).put(str, c305541OvI.LIZJ.length() != 0 ? (c305541OvI.LJ == null || room != null) ? c305541OvI.LIZJ : "deserialize_error" : "null");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keva hydrate no room key=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=");
            sbLIZ.append(c305541OvI.LIZJ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        function0.invoke();
        map.put(str, room);
        ((ConcurrentHashMap) map2).put(str, Long.valueOf(c305541OvI.LIZ));
        String str3 = c305541OvI.LIZJ;
        if (str3.length() == 0) {
            str3 = "success";
        }
        ((ConcurrentHashMap) map3).put(str, str3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("keva hydrate hit key=");
        sbLIZ2.append(str);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(c305541OvI.LIZJ);
        02y4.LIZIZ(sbLIZ2);
    }

    public static C305531OvH LJ(C305541OvI c305541OvI) {
        Room room;
        if (c305541OvI.LIZIZ <= System.currentTimeMillis()) {
            return new C305531OvH(0L, null, c305541OvI.LIZLLL, "expire");
        }
        String str = c305541OvI.LJ;
        if (str != null && (!Intrinsics.LJI(str, "null"))) {
            try {
                room = (Room) 05MK.LIZIZ.LJI(str, Room.class);
                030D.constructor-impl(room);
            } catch (Throwable th) {
                room = new 030F(th);
                030D.constructor-impl(room);
            }
            room = 030D.isFailure-impl(room) ? null : room;
        }
        if (room == null || room.getId() == 0) {
            return new C305531OvH(0L, null, c305541OvI.LIZLLL, c305541OvI.LIZJ.length() != 0 ? (c305541OvI.LJ == null || room != null) ? c305541OvI.LIZJ : "deserialize_error" : "null");
        }
        String str2 = c305541OvI.LIZLLL;
        long j = c305541OvI.LIZ;
        String str3 = c305541OvI.LIZJ;
        if (str3.length() == 0) {
            str3 = "success";
        }
        return new C305531OvH(j, room, str2, str3);
    }

    public static void LJFF(String str, Map map, String str2, String str3, Map map2, Map map3) {
        final Room room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map3;
        if (Intrinsics.LJI(concurrentHashMap.get(strLIZIZ), "success")) {
            LJFF.remove(strLIZIZ);
        }
        if (Intrinsics.LJI(str3, "push-push") && 0Brh.LIZIZ()) {
            Room room2 = (Room) map.get(strLIZIZ);
            if (room2 != null) {
                room = new Room();
                room.setId(room2.getId());
                room.setOwnerUserId(room2.getOwnerUserId());
                room.setPlatform(room2.getPlatform());
                room.setClientVersion(room2.getClientVersion());
                room.setStreamUrl(room2.getStreamUrl());
                room.layout = room2.layout;
                room.isScreenshot = room2.isScreenshot;
                room.liveRoomMode = room2.liveRoomMode;
                room.isThirdParty = room2.isThirdParty;
                room.setLiveTypeAudio(room2.isLiveTypeAudio());
                room.enlargeViewInfo = room2.enlargeViewInfo;
                room.logId = room2.logId;
            } else {
                room = null;
            }
            Long l = (Long) ((ConcurrentHashMap) map2).get(strLIZIZ);
            final long jLongValue = l != null ? l.longValue() : 0L;
            final String str4 = (String) concurrentHashMap.get(strLIZIZ);
            if (str4 == null) {
                str4 = "null";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("room_");
            sbLIZ2.append(str);
            sbLIZ2.append('_');
            sbLIZ2.append(str2);
            final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            02yS.LIZJ().execute(new Runnable() { // from class: X.1OvG
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
                public final void LIZ() {
                    String strLJIILL;
                    C305511OvF.LIZ.getClass();
                    if (C305511OvF.LIZJ.compareAndSet(false, true)) {
                        try {
                            Keva repo = KevaImpl.getRepo("live_push_preload_cache_v1", 0);
                            Set allKey = repo.getAllKey();
                            if (allKey != null && !allKey.isEmpty()) {
                                Iterator it = allKey.iterator();
                                while (it.hasNext()) {
                                    repo.erase((String) it.next());
                                }
                                repo.clear();
                            }
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    Room room3 = room;
                    if (room3 != null) {
                        try {
                            strLJIILL = 05MK.LIZJ.LJIILL(room3);
                            030D.constructor-impl(strLJIILL);
                        } catch (Throwable th2) {
                            strLJIILL = new 030F(th2);
                            030D.constructor-impl(strLJIILL);
                        }
                        str = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
                    }
                    long jCurrentTimeMillis = jLongValue;
                    if (jCurrentTimeMillis <= 0) {
                        jCurrentTimeMillis = System.currentTimeMillis();
                    }
                    C305511OvF.LIZ.getClass();
                    long expireTime = PushStreamUrlConfig.INSTANCE.getExpireTime();
                    long jMin = jCurrentTimeMillis + ((expireTime > 0 ? Math.min(expireTime, 43200L) : 43200L) * 1000);
                    String str5 = str4;
                    String str6 = strLIZIZ;
                    String strLJIIIZ = C305511OvF.LJIIIZ(str5);
                    String strLJIIIZ2 = C305511OvF.LJIIIZ(str6);
                    StringBuilder sb = new StringBuilder((str != null ? str.length() : 0) + 64);
                    sb.append(jCurrentTimeMillis);
                    sb.append('|');
                    sb.append(jMin);
                    sb.append('|');
                    sb.append(strLJIIIZ);
                    sb.append('|');
                    sb.append(strLJIIIZ2);
                    if (str != null && str.length() != 0) {
                        sb.append('\n');
                        sb.append(str);
                    }
                    C305511OvF.LIZJ().storeString(strLIZIZ2, sb.toString());
                    String str7 = strLIZIZ2;
                    synchronized (C305511OvF.LIZLLL) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        ArrayList arrayListLJI = C305511OvF.LJI();
                        ArrayList arrayList = new ArrayList(arrayListLJI.size() + 1);
                        Iterator it2 = arrayListLJI.iterator();
                        while (it2.hasNext()) {
                            C305551OvJ c305551OvJ = (C305551OvJ) it2.next();
                            if (!Intrinsics.LJI(c305551OvJ.LIZ, str7)) {
                                if (c305551OvJ.LIZJ <= jCurrentTimeMillis2) {
                                    C305511OvF.LIZ.getClass();
                                    C305511OvF.LIZJ().erase(c305551OvJ.LIZ);
                                } else {
                                    arrayList.add(c305551OvJ);
                                }
                            }
                        }
                        arrayList.add(new C305551OvJ(str7, jCurrentTimeMillis, jMin));
                        int cacheSize = PushStreamUrlConfig.INSTANCE.getCacheSize();
                        if (cacheSize < 1) {
                            cacheSize = 1;
                        }
                        int size = arrayList.size() - cacheSize;
                        ArrayList arrayListSubList = arrayList;
                        if (size > 0) {
                            if (arrayList.size() > 1) {
                                03S3.LJJ(new AComparatorS41S0000000_38_I1(4), arrayList);
                            }
                            int i = 0;
                            do {
                                C305511OvF.LIZ.getClass();
                                C305511OvF.LIZJ().erase(((C305551OvJ) arrayList.get(i)).LIZ);
                                i++;
                            } while (i < size);
                            arrayListSubList = arrayList.subList(size, arrayList.size());
                        }
                        C305511OvF.LIZ.getClass();
                        C305511OvF.LJIIJJI(arrayListSubList);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PushPreloadKevaStore@a190.persistFromMemory$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PushPreloadKevaStore@a190.persistFromMemory$1");
                    }
                    02xm.LIZIZ("PushPreloadKevaStore@a190.persistFromMemory$1");
                }
            });
        }
    }

    public static ArrayList LJI() {
        int iLJJJJ;
        int iLJJJJ2;
        int i;
        String string = LIZJ().getString("meta_index", "");
        String str = string != null ? string : "";
        if (str.length() == 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < str.length()) {
            int iLJJJJ3 = c0.LJJJJ(str, '\n', i2, false, 4);
            if (iLJJJJ3 < 0) {
                iLJJJJ3 = str.length();
            }
            String strSubstring = str.substring(i2, iLJJJJ3);
            i2 = iLJJJJ3 + 1;
            if (strSubstring.length() != 0 && (iLJJJJ = c0.LJJJJ(strSubstring, '|', 0, false, 6)) > 0 && (iLJJJJ2 = c0.LJJJJ(strSubstring, '|', iLJJJJ + 1, false, 4)) > (i = iLJJJJ + 1)) {
                String strSubstring2 = strSubstring.substring(0, iLJJJJ);
                Long lLJIILIIL = 02xx.LJIILIIL(strSubstring.substring(i, iLJJJJ2));
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    Long lLJIILIIL2 = 02xx.LJIILIIL(strSubstring.substring(iLJJJJ2 + 1));
                    if (lLJIILIIL2 != null) {
                        arrayList.add(new C305551OvJ(strSubstring2, jLongValue, lLJIILIIL2.longValue()));
                    }
                }
            }
        }
        return arrayList;
    }

    public static void LJII(String str) {
        synchronized (LIZLLL) {
            LIZ.getClass();
            ArrayList arrayListLJI = LJI();
            if (arrayListLJI.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListLJI.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!Intrinsics.LJI(((C305551OvJ) next).LIZ, str)) {
                    arrayList.add(next);
                }
            }
            if (arrayList.size() != arrayListLJI.size()) {
                LIZ.getClass();
                LJIIJJI(arrayList);
            }
        }
    }

    public static String LJIIIZ(String str) {
        return w.LJJIFFI(w.LJJIFFI(w.LJJIFFI(str, '|', '_', false), '\n', ' ', false), '\r', ' ', false);
    }

    public static void LJIIJJI(List list) {
        if (list.isEmpty()) {
            LIZJ().erase("meta_index");
            return;
        }
        StringBuilder sb = new StringBuilder(list.size() * 40);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                sb.append('\n');
            }
            C305551OvJ c305551OvJ = (C305551OvJ) ListProtector.get(list, i);
            sb.append(c305551OvJ.LIZ);
            sb.append('|');
            sb.append(c305551OvJ.LIZIZ);
            sb.append('|');
            sb.append(c305551OvJ.LIZJ);
        }
        LIZJ().storeString("meta_index", sb.toString());
    }

    public final void LJIIIIZZ(String str, String str2, Map<String, Room> map, Map<String, Long> map2, Map<String, String> map3, Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (map.containsKey(strLIZIZ)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map3;
        if (concurrentHashMap.containsKey(strLIZIZ) || LJ || !0Brh.LIZIZ()) {
            return;
        }
        synchronized (this) {
            if (map.containsKey(strLIZIZ) || concurrentHashMap.containsKey(strLIZIZ) || LJ) {
                return;
            }
            LIZ.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("room_");
            sbLIZ2.append(str);
            sbLIZ2.append('_');
            sbLIZ2.append(str2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            String string = LIZJ().getString(strLIZIZ2, "");
            if (string == null) {
                string = "";
            }
            if (string.length() == 0) {
                return;
            }
            LIZJ().erase(strLIZIZ2);
            LJII(strLIZIZ2);
            C305541OvI c305541OvILIZIZ = LIZIZ(string);
            if (c305541OvILIZIZ == null) {
                return;
            }
            LIZLLL(strLIZIZ, c305541OvILIZIZ, map, map2, concurrentHashMap, function0);
        }
    }

    public final void LJIIJ(Map<String, Room> map, Map<String, Long> map2, Map<String, String> map3, Function0<Unit> function0) {
        ArrayList<String> arrayList;
        if (!0Brh.LIZIZ() || LJ) {
            return;
        }
        synchronized (this) {
            if (LJ) {
                return;
            }
            LIZ.getClass();
            Set allKey = LIZJ().getAllKey();
            if (allKey != null) {
                arrayList = new ArrayList();
                for (Object obj : allKey) {
                    if (w.LJJIIZ((String) obj, "room_", false)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            int i = 0;
            for (String str : arrayList) {
                LIZ.getClass();
                String string = LIZJ().getString(str, "");
                if (string == null) {
                    string = "";
                }
                if (string.length() == 0) {
                    LIZJ().erase(str);
                } else {
                    C305541OvI c305541OvILIZIZ = LIZIZ(string);
                    if (c305541OvILIZIZ == null || c305541OvILIZIZ.LIZLLL.length() == 0) {
                        LIZJ().erase(str);
                    } else {
                        C305531OvH c305531OvHLJ = LJ(c305541OvILIZIZ);
                        if (!map.containsKey(c305531OvHLJ.LIZ) && !map3.containsKey(c305531OvHLJ.LIZ)) {
                            LJFF.add(c305531OvHLJ.LIZ);
                            Room room = c305531OvHLJ.LIZIZ;
                            if (room != null) {
                                function0.invoke();
                                map.put(c305531OvHLJ.LIZ, room);
                                map2.put(c305531OvHLJ.LIZ, Long.valueOf(c305531OvHLJ.LIZJ));
                            }
                            map3.put(c305531OvHLJ.LIZ, c305531OvHLJ.LIZLLL);
                        }
                        LIZJ().erase(str);
                        i++;
                    }
                }
            }
            LIZ.getClass();
            LIZ();
            LJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keva warm up sync merged size=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
