package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEUtils;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0as6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146980as6 {
    public static final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Pair<Integer, Integer>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Pair<Integer, Integer>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, HashMap<String, String>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();

    public static HashMap LIZ(String str) {
        if (str == null) {
            return new HashMap();
        }
        ConcurrentHashMap<String, HashMap<String, String>> concurrentHashMap = LJ;
        if (concurrentHashMap.get(str) == null) {
            concurrentHashMap.put(str, TEVideoUtils.getMetaData(str));
        }
        HashMap<String, String> map = concurrentHashMap.get(str);
        return map == null ? TEVideoUtils.getMetaData(str) : map;
    }

    public static Boolean LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZLLL;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get ");
            sbLIZ.append(str);
            sbLIZ.append("-->hasOriginAudio:null");
            05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("get ");
        sbLIZ2.append(str);
        sbLIZ2.append("-->hasOriginAudio:");
        sbLIZ2.append(concurrentHashMap.get(str));
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ2));
        return concurrentHashMap.get(str);
    }

    public static void LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZzF(str, (03z4) null), 3);
    }

    public static void LIZLLL(String str) {
        if (str == null || c0.LJJJJJ(str) || LJ.contains(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C146970as5(str, null), 3);
    }

    public static void LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C146990as7(str, null), 3);
    }

    public static void LJFF(String str, boolean z) {
        if (str == null || c0.LJJJJJ(str) || LIZLLL.get(str) != null) {
            return;
        }
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Za3(str, (03z4) null), 3);
        } else {
            LJI(str);
        }
    }

    public static final void LJI(String str) {
        List audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(str);
        boolean z = !(audioFileInfoForAllTracks == null || audioFileInfoForAllTracks.isEmpty());
        LIZLLL.put(str, Boolean.valueOf(z));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update videoInfo ");
        sbLIZ.append(str);
        sbLIZ.append(" :");
        sbLIZ.append(z);
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
    }
}
