package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.video.experiment.TTPlayerViewedVideoHistory;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.text.w;

/* renamed from: X.03oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C187203oX {
    public static final Keva LIZ = Keva.getRepo("vod_playback_history");
    public static final Keva LIZIZ = Keva.getRepo("vod_playback_watch_duration");
    public static final Map<String, Long> LIZJ = new LinkedHashMap();
    public static final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static boolean LJFF;
    public static String LJI;

    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.lang.Object] */
    public static void LIZ(InterfaceC069503Pk interfaceC069503Pk, String str) {
        if (str == null || str.length() == 0 || interfaceC069503Pk == null) {
            return;
        }
        C02zH c02zH = TTPlayerViewedVideoHistory.LIZIZ;
        TTPlayerViewedVideoHistory.PlaybackHistoryConfig playbackHistoryConfig = (TTPlayerViewedVideoHistory.PlaybackHistoryConfig) c02zH.getValue();
        if (playbackHistoryConfig == null || !playbackHistoryConfig.enableHistory) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C03KJ c03kj = new C03KJ();
        ReentrantReadWriteLock reentrantReadWriteLock = LIZLLL;
        reentrantReadWriteLock.readLock().lock();
        LJI = str;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        Map<String, Long> map = LIZJ;
        map.put(str, lValueOf);
        int size = map.size();
        TTPlayerViewedVideoHistory.PlaybackHistoryConfig playbackHistoryConfig2 = (TTPlayerViewedVideoHistory.PlaybackHistoryConfig) c02zH.getValue();
        if (size > (playbackHistoryConfig2 != null ? playbackHistoryConfig2.maxHistoryCount : 100)) {
            ?? LJJJZ = C03SI.LJJJZ(((LinkedHashMap) map).keySet());
            c03kj.element = LJJJZ;
            map.remove(LJJJZ);
        }
        reentrantReadWriteLock.readLock().unlock();
        02yS.LIZJ().execute(new 09qV(jCurrentTimeMillis, str, c03kj));
        BPEAHandler bPEAHandler = LJ;
        bPEAHandler.removeCallbacksAndMessages(null);
        00fM.LJJZZI(2000L, bPEAHandler, new 09qb(interfaceC069503Pk, str));
    }

    public static void LIZIZ(InterfaceC069503Pk interfaceC069503Pk, String str) {
        TTPlayerViewedVideoHistory.PlaybackHistoryConfig playbackHistoryConfig;
        if (str == null || str.length() == 0 || interfaceC069503Pk == null || (playbackHistoryConfig = (TTPlayerViewedVideoHistory.PlaybackHistoryConfig) TTPlayerViewedVideoHistory.LIZIZ.getValue()) == null || !playbackHistoryConfig.enableHistory) {
            return;
        }
        String str2 = LJI;
        if ((str2 == null || w.LJIJJ(str2, str, false)) && interfaceC069503Pk.LJJIFFI() > 0) {
            LIZIZ.storeLong(str, interfaceC069503Pk.LJJIFFI());
            if (09fd.LIZ()) {
                return;
            }
            0BGr r3 = 0BGr.LLJJIJI;
            r3.getClass();
            C040A.LIZLLL(r3, null, null, new 0Fth(str, (InterfaceC252503z4) null), 3);
        }
    }
}
