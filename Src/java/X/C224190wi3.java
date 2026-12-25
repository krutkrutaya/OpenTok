package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0wi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224190wi3 {
    public final long LIZ;
    public final Map<EnumC224700wis, Long> LIZIZ;
    public final ConcurrentHashMap<EnumC224630wil, Long> LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;

    public C224190wi3() {
        this(null);
    }

    public C224190wi3(Object obj) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ConcurrentHashMap<EnumC224630wil, Long> concurrentHashMap2 = new ConcurrentHashMap<>();
        this.LIZ = jElapsedRealtime;
        this.LIZIZ = concurrentHashMap;
        this.LIZJ = concurrentHashMap2;
    }
}
