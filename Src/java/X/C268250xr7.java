package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.performance.AutoMusicDiskCacheOpt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0xr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268250xr7 {
    public static volatile long LJ;
    public static List<? extends MusicModel> LJFF;
    public static final C268250xr7 LIZ = new C268250xr7();
    public static final ReentrantLock LIZIZ = new ReentrantLock();
    public static final Map<Long, List<MusicModel>> LIZJ = new LinkedHashMap();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(967));

    public static boolean LIZ() {
        if (!C268270xr9.LIZ()) {
            return false;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - LJ) / 1000;
        long jIntValue = ((Number) C268280xrA.LIZ.getValue()).intValue();
        IStoryAlbumFallbackPreRequestService.LIZ.getClass();
        IStoryAlbumFallbackPreRequestService iStoryAlbumFallbackPreRequestServiceLIZ = C19N8.LIZ();
        if (iStoryAlbumFallbackPreRequestServiceLIZ != null) {
            jIntValue = iStoryAlbumFallbackPreRequestServiceLIZ.LIZIZ(jIntValue);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkMusicCacheValid cost:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", goal:");
        sbLIZ.append(jIntValue);
        05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
        if (LJ > 0 && jCurrentTimeMillis < jIntValue) {
            return true;
        }
        if (LJ <= 0) {
            return false;
        }
        LIZJ();
        05xg.LJIILIIL("AIMusicPreRequestCacheManager", "checkMusicCacheValid  cache is invalid and clear");
        return false;
    }

    public static boolean LIZIZ() {
        if (m.LJIIIZ().LIZJ(31744, "fix_recommend_cache_expired_opt", true, false)) {
            return LIZ();
        }
        return true;
    }

    public static void LIZJ() {
        ReentrantLock reentrantLock = LIZIZ;
        reentrantLock.lock();
        try {
            ((LinkedHashMap) LIZJ).clear();
            LJ = 0L;
            LIZLLL.set(false);
            reentrantLock.unlock();
            05xg.LJIILIIL("AIMusicPreRequestCacheManager", "useCacheAndClear");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static Keva LIZLLL() {
        return (Keva) LJI.getValue();
    }

    public static List LJ() {
        030F r1;
        String musicId;
        MusicModel musicModel;
        try {
            String string = LIZLLL().getString("auto_music_disk_cache_data", (String) null);
            if (string == null || c0.LJJJJJ(string)) {
                r1 = null;
            } else {
                04Ua.LIZ.getClass();
                r1 = Collections.singletonList((MusicModel) 04Ua.LIZIZ(string, MusicModel.class));
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        List<? extends MusicModel> list = (List) (030D.isFailure-impl(r1) ? null : r1);
        if (list == null || (musicModel = (MusicModel) 03SI.LJJLIIIIJ(list)) == null || (musicId = musicModel.getMusicId()) == null) {
            musicId = "NULL";
        }
        05xg.LJIILIIL("AIMusicPreRequestCacheManager", "autoMusicDiskCache getDiskCache : musicCache: ".concat(musicId));
        LJFF = list;
        return list;
    }

    public static List LJFF() {
        if (LIZ()) {
            Map<Long, List<MusicModel>> map = LIZJ;
            if (!map.isEmpty()) {
                return (List) 03SI.LJJLI(((LinkedHashMap) map).values());
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isNotNeedPreRequestMusic the time has exceeded the set threshold :");
        sbLIZ.append(((Number) C268280xrA.LIZ.getValue()).intValue());
        05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static void LJI(long j, List list) {
        MusicModel musicModel;
        if (C268270xr9.LIZ()) {
            ReentrantLock reentrantLock = LIZIZ;
            reentrantLock.lock();
            try {
                Map<Long, List<MusicModel>> map = LIZJ;
                ((LinkedHashMap) map).clear();
                map.put(Long.valueOf(j), list);
                LIZLLL.set(false);
                LJ = System.currentTimeMillis();
                if (AutoMusicDiskCacheOpt.LIZ() && list != null && (musicModel = (MusicModel) 03SI.LJJLIIIIJ(list)) != null) {
                    LIZ.getClass();
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C268210xr3(musicModel, null), 3);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setCache id:");
                sbLIZ.append(j);
                sbLIZ.append(", musicList:");
                sbLIZ.append(list);
                05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static void LJII(Long l) {
        IStoryAlbumFallbackPreRequestService.LIZ.getClass();
        IStoryAlbumFallbackPreRequestService iStoryAlbumFallbackPreRequestServiceLIZ = C19N8.LIZ();
        if (iStoryAlbumFallbackPreRequestServiceLIZ != null) {
            iStoryAlbumFallbackPreRequestServiceLIZ.LJ();
        }
        if (C268270xr9.LIZ()) {
            if (l == null) {
                05xg.LJFF("AIMusicPreRequestCacheManager", "useCacheAndClear musicId is null");
                return;
            }
            boolean zContainsKey = LIZJ.containsKey(l);
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0a38(l, zContainsKey, (03z4) null), 2);
            LIZJ();
            if (zContainsKey) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("useCacheAndClear musicId:");
            sbLIZ.append(l);
            05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIIIZZ(Long l, Activity activity) {
        LJII(l);
        if (C268260xr8.LIZ() && activity != null && (activity instanceof 02LM)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) activity), 03M1.LIZJ, (040F) null, new C243500xDC(new WeakReference(activity), l, null), 2);
        }
    }
}
