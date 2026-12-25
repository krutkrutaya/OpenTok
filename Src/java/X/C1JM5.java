package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JM5 {
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static long LIZ = -1;
    public static long LIZIZ = -1;
    public static long LIZJ = -1;
    public static long LIZLLL = -1;
    public static long LJ = -1;
    public static String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final Map<Long, HashSet<Long>> LJIIJ = new LinkedHashMap();
    public static final Map<Long, HashSet<Long>> LJIIJJI = new LinkedHashMap();

    public static void LIZ(Map map, boolean z) {
        if (0RnE.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllAccumulatedGuests: ");
            sbLIZ.append(z);
            06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ));
            List listLJIJJLI = AnonymousClass0305.LJIJJLI(((LinkedHashMap) (z ? LJIIJ : LJIIJJI)).values());
            HashSet<Long> hashSet = (z ? LJIIJ : LJIIJJI).get(Long.valueOf(LJII));
            ArrayList arrayList = (ArrayList) listLJIJJLI;
            map.put("accu_both_guest_cnt", String.valueOf(arrayList.size()));
            map.put("accu_guest_cnt", String.valueOf(hashSet != null ? hashSet.size() : 0));
            map.put("accu_guest_id_list", C03SI.LLIIJI(listLJIJJLI).toString());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addWatchAccumulatedGuests: ");
            sbLIZ2.append(LJII);
            sbLIZ2.append(", ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(", ");
            sbLIZ2.append(hashSet != null ? Integer.valueOf(hashSet.size()) : null);
            06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ2));
            if (!z) {
                LIZIZ = -1L;
                ((LinkedHashMap) LJIIJJI).clear();
            } else {
                06Q7.LJIIIZ("MatchWithGuestTracking", "resetGuestMapForPK: ");
                LIZJ = -1L;
                ((LinkedHashMap) LJIIJ).clear();
            }
        }
    }

    public static boolean LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isVaild: duration ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ));
        return j >= 0 && j < 3000000;
    }

    public static void LIZJ() {
        06Q7.LJIIIZ("MatchWithGuestTracking", "start: ");
        06Q7.LJIIIZ("MatchWithGuestTracking", "reset: ");
        LIZ = -1L;
        LIZLLL = -1L;
        LJ = -1L;
        LJFF = 0L;
        LJI = 0L;
        LJIIIIZZ = 0L;
        LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        06Q7.LJIIIZ("MatchWithGuestTracking", "resetGuestMapForPK: ");
        LIZJ = -1L;
        ((LinkedHashMap) LJIIJ).clear();
        LIZIZ = -1L;
        ((LinkedHashMap) LJIIJJI).clear();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LJII = room != null ? room.getId() : 0L;
        LIZ = 0Mqc.LIZ();
        LIZJ = 0Mqc.LIZ();
        if (0J9T.LJII().LLLZI()) {
            long jLIZ = 0Mqc.LIZ();
            LJI(jLIZ);
            if (!0J9T.LJII().LLLLZ(0RnD.LIZLLL()).isEmpty()) {
                LJII(jLIZ);
            }
            Iterator it = 0J9T.LJII().LJJIL().iterator();
            while (it.hasNext()) {
                LJ((0s6a) it.next());
            }
        }
    }

    public static void LIZLLL() {
        06Q7.LJIIIZ("MatchWithGuestTracking", "startPunish: ");
        LIZIZ = 0Mqc.LIZ();
        if (0J9T.LJII().LLLZI()) {
            Iterator it = 0J9T.LJII().LJJIL().iterator();
            while (it.hasNext()) {
                LJFF((0s6a) it.next());
            }
        }
    }

    public static void LJ(0s6a r6) {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestListPK: ");
        sbLIZ.append(LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(r6.LIZ);
        06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ));
        if (LIZJ <= -1 || (l = r6.LIZIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Map<Long, HashSet<Long>> map = LJIIJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(Long.valueOf(jLongValue)) == null) {
            map.put(Long.valueOf(jLongValue), new HashSet<>());
        }
        HashSet hashSet = (HashSet) linkedHashMap.get(Long.valueOf(jLongValue));
        if (hashSet != null) {
            hashSet.add(Long.valueOf(r6.LIZ));
        }
    }

    public static void LJFF(0s6a r6) {
        Long l;
        if (LIZIZ <= -1 || (l = r6.LIZIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Map<Long, HashSet<Long>> map = LJIIJJI;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(Long.valueOf(jLongValue)) == null) {
            map.put(Long.valueOf(jLongValue), new HashSet<>());
        }
        HashSet hashSet = (HashSet) linkedHashMap.get(Long.valueOf(jLongValue));
        if (hashSet != null) {
            hashSet.add(Long.valueOf(r6.LIZ));
        }
    }

    public static void LJI(long j) {
        if (LIZ > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateWatchGuest: now ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ));
            long j2 = LIZLLL;
            if (j2 > 0) {
                LJFF += j - j2;
            }
            LIZLLL = j;
        }
    }

    public static void LJII(long j) {
        if (LIZ > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateWatchOwnGuest: now: ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchWithGuestTracking", 02y4.LIZIZ(sbLIZ));
            long j2 = LJ;
            if (j2 > 0) {
                LJI += j - j2;
            }
            LJ = j;
        }
    }
}
