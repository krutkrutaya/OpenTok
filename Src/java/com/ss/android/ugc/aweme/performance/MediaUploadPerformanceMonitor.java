package com.ss.android.ugc.aweme.performance;

import X.03SI;
import X.0pwy;
import X.0pxk;
import X.C1Xn8;
import X.C1XnJ;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MediaUploadPerformanceMonitor implements IMediaUploadPerformanceMonitor {
    public static final MediaUploadPerformanceMonitor LIZIZ = new MediaUploadPerformanceMonitor();
    public static final ConcurrentHashMap<String, C1XnJ> LIZJ = new ConcurrentHashMap<>();
    public static final 0pxk LIZLLL = new 0pxk();
    public static final 0pwy LJ = new 0pwy();

    public static String LIZIZ(String str) {
        C1XnJ c1XnJ = LIZJ.get(str);
        if (c1XnJ == null) {
            0pxk r1 = LIZLLL;
            synchronized (r1) {
                c1XnJ = (C1XnJ) r1.get(str);
            }
        }
        if (c1XnJ != null) {
            return c1XnJ.LJ;
        }
        return null;
    }

    public static String LIZJ(String str) {
        String str2;
        HashMap<String, Long> map;
        Set<String> setKeySet;
        synchronized (LIZLLL) {
            C1XnJ c1XnJ = LIZJ.get(str);
            str2 = (c1XnJ == null || (map = c1XnJ.LJI) == null || (setKeySet = map.keySet()) == null) ? null : (String) 03SI.LJJLI(setKeySet);
        }
        return str2;
    }

    public static void LIZLLL(String str) {
        0pxk r3 = LIZLLL;
        synchronized (r3) {
            C1XnJ c1XnJRemove = LIZJ.remove(str);
            if (c1XnJRemove != null) {
                c1XnJRemove.LJFF.set(true);
                c1XnJRemove.LJI.clear();
                r3.put(str, c1XnJRemove);
            }
        }
    }

    public static void LJ(String str, String str2) {
        C1XnJ c1XnJ = LIZJ.get(str);
        if (c1XnJ != null) {
            synchronized (LIZLLL) {
                if (!c1XnJ.LJFF.get()) {
                    c1XnJ.LJJI(SystemClock.elapsedRealtime(), str2);
                }
            }
        }
    }

    public static void LJFF(String str, String str2) {
        C1XnJ c1XnJ = LIZJ.get(str);
        if (c1XnJ != null) {
            synchronized (LIZLLL) {
                if (c1XnJ.LJFF.get() || c1XnJ.LJI.containsKey(str2)) {
                    return;
                }
                c1XnJ.LJI.put(str2, Long.valueOf(SystemClock.elapsedRealtime()));
            }
        }
    }

    public static Map LJI(String str) {
        Map map;
        synchronized (LIZLLL) {
            map = (Map) LJ.remove(str);
        }
        return map;
    }

    public final C1Xn8 LIZ(String str) {
        C1XnJ c1XnJ;
        0pxk r2 = LIZLLL;
        synchronized (r2) {
            ConcurrentHashMap<String, C1XnJ> concurrentHashMap = LIZJ;
            c1XnJ = concurrentHashMap.get(str);
            if (c1XnJ == null && (c1XnJ = (C1XnJ) r2.get(str)) == null) {
                c1XnJ = new C1XnJ(str);
                concurrentHashMap.put(str, c1XnJ);
            }
        }
        return c1XnJ;
    }
}
