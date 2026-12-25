package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.port.internal.IMediaCacheService;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0as9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147010as9 implements IMediaCacheService {
    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void cacheImageColor(String str, int i, boolean z) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C147030asB(str, i, z, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void cacheImageSize(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C147000as8(str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void cacheImageSize(String str, int i, int i2, int i3) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        Pair<Integer, Integer> pair = (i3 == 90 || i3 == 270) ? new Pair<>(Integer.valueOf(i2), Integer.valueOf(i)) : new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        if (((Number) pair.getFirst()).intValue() == 0 || ((Number) pair.getSecond()).intValue() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cacheImageSize ");
        sbLIZ.append(str);
        sbLIZ.append("-->");
        sbLIZ.append(pair);
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
        C146980as6.LIZIZ.put(str, pair);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final long getFileSize(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return 0L;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = C146980as6.LJFF;
        if (!concurrentHashMap.containsKey(str)) {
            long jLJ = C042804Nt.LJJIJ(str) ? 19S2.LJ(UriProtector.parse(str)) : new 02xh(str).length();
            concurrentHashMap.put(str, Long.valueOf(jLJ));
            return jLJ;
        }
        Long l = concurrentHashMap.get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final Pair<Integer, Integer> getImageColorCache(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, Pair<Integer, Integer>> concurrentHashMap = C146980as6.LIZJ;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getImageColorCache ");
            sbLIZ.append(str);
            sbLIZ.append("-->null");
            05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getImageColorCache ");
        sbLIZ2.append(str);
        sbLIZ2.append("-->:");
        sbLIZ2.append(concurrentHashMap.get(str));
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ2));
        return concurrentHashMap.get(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final int getImageRotateDegree(String str) {
        return 18Pt.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final Pair<Integer, Integer> getImageSizeCache(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, Pair<Integer, Integer>> concurrentHashMap = C146980as6.LIZIZ;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getImageSizeCache ");
            sbLIZ.append(str);
            sbLIZ.append("-->null");
            05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getImageSizeCache ");
        sbLIZ2.append(str);
        sbLIZ2.append("-->:");
        sbLIZ2.append(concurrentHashMap.get(str));
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ2));
        return concurrentHashMap.get(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final Boolean getMediaTypeCache(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = C146980as6.LIZ;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get ");
            sbLIZ.append(str);
            sbLIZ.append("-->isImage:null");
            05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("get ");
        sbLIZ2.append(str);
        sbLIZ2.append("-->isImage:");
        sbLIZ2.append(concurrentHashMap.get(str));
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ2));
        return concurrentHashMap.get(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final HashMap<String, String> getMetaData(String str) {
        return C146980as6.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final Boolean hasOriginAudioFromCache(String str) {
        return C146980as6.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateFileSize(String str) {
        C146980as6.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateMediaTypeCache(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C147020asA(str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateMediaTypeCache(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = C146980as6.LIZ;
        Boolean boolValueOf = Boolean.valueOf(C042804Nt.LIZIZ(str2));
        boolean zBooleanValue = boolValueOf.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set ");
        sbLIZ.append(str);
        sbLIZ.append("-->isImage:");
        sbLIZ.append(zBooleanValue);
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
        concurrentHashMap.put(str, boolValueOf);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateMetaDataCache(String str) {
        C146980as6.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateVideoInfoCache(String str) {
        C146980as6.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IMediaCacheService
    public final void updateVideoOriginAudioCache(String str) {
        C146980as6.LJFF(str, true);
    }
}
