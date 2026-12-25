package X;

import android.os.Handler;
import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import java.lang.ref.ReferenceQueue;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0TUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206170TUh {
    public static int LIZIZ;
    public static long LJIIIZ;
    public static boolean LJIIJ;
    public static final C206170TUh LIZ = new C206170TUh();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final ReferenceQueue<Object> LIZLLL = new ReferenceQueue<>();
    public static final HashSet<Integer> LJ = new HashSet<>();
    public static final HashSet<0qts> LJFF = new HashSet<>();
    public static final 02zH LJI = 02zF.LIZJ(new C206180TUi());
    public static final 02zH LJII = 02zF.LIZJ(new C206190TUj());
    public static final List<0qtk> LJIIIIZZ = new CopyOnWriteArrayList();

    public static void LIZ(int i, long j, int i2, boolean z, int i3) {
        C206170TUh c206170TUh = LIZ;
        if ((i3 & 1) != 0) {
            i = 1;
        }
        long j2 = (i3 & 2) != 0 ? 5000L : 0L;
        if ((i3 & 4) != 0) {
            j = 60000;
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        if ((i3 & 16) != 0) {
            z = false;
        }
        synchronized (c206170TUh) {
            if (LIZJ.compareAndSet(false, true)) {
                LIZIZ = i2;
                if (z) {
                    long j3 = j - 5000;
                    C128000fM.LJJZZI(j3, (Handler) LJII.getValue(), new 0qtm(j3));
                }
                WeakRefQueueMonitor.addGcWatcher(new 0qtq(j2, i, j));
            }
        }
    }

    public static void LIZIZ(String str, int i, int i2, boolean z, Object obj) {
        if (LIZJ.get() && i2 == LIZIZ) {
            C128000fM.LJJLJ((Handler) LJII.getValue(), new 0qtr(str, z, i, obj));
        }
    }
}
