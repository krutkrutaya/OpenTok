package X;

import android.os.SystemClock;
import android.os.Trace;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DK {
    public 0OlY LIZIZ;
    public ConcurrentHashMap<String, C03DM> LIZ = new ConcurrentHashMap<>();
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LIZ(String str) {
        Thread thread = C03DL.LIZ;
        boolean zLJI = Intrinsics.LJI(Thread.currentThread(), C03DL.LIZ);
        if (!zLJI && C03D0.LIZIZ.LJ != null) {
            throw new RuntimeException("please call in main thread");
        }
        if (this.LIZJ.length() > 0) {
            LIZIZ(this.LIZJ);
        }
        if (C03D0.LIZIZ.LJ != null) {
            Trace.beginSection(str);
        }
        this.LIZ.put(str, new C03DM(str, zLJI ? SystemClock.currentThreadTimeMillis() : 0L, System.currentTimeMillis(), System.nanoTime()));
        this.LIZJ = str;
    }

    public final void LIZIZ(String str) {
        if (C03D0.LIZIZ.LJ != null) {
            Trace.endSection();
        }
        Thread thread = C03DL.LIZ;
        boolean zLJI = Intrinsics.LJI(Thread.currentThread(), C03DL.LIZ);
        if (!zLJI && C03D0.LIZIZ.LJ != null) {
            throw new RuntimeException("please call in main thread");
        }
        C03DM c03dm = this.LIZ.get(str);
        if (c03dm != null) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            long jCurrentTimeMillis = System.currentTimeMillis();
            c03dm.LJ = zLJI ? (int) (jCurrentThreadTimeMillis - c03dm.LIZIZ) : 0;
            c03dm.LJFF = (int) (jCurrentTimeMillis - c03dm.LIZJ);
        }
    }
}
