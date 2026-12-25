package X;

import com.ss.android.ugc.aweme.search.autoplay.config.SearchAutoPlayLowMemoryConfig;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCB {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static volatile long LIZIZ = -1;
    public static final C0RCC LIZJ;
    public static final 02zH LIZLLL;
    public static final 0PBN LJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0RCC] */
    static {
        final C0RCD c0rcd = new C0RCD();
        final 0PBK r0 = new 0PBK();
        LIZJ = new Object(c0rcd, r0) { // from class: X.0RCC
            public final Function0<Boolean> LIZ;
            public final Function0<Long> LIZIZ;
            public volatile boolean LIZLLL;
            public boolean LJ;
            public long LJI;
            public final HashSet<Integer> LIZJ = new HashSet<>();
            public long LJFF = -1;

            {
                this.LIZ = c0rcd;
                this.LIZIZ = r0;
            }

            public final synchronized boolean LIZ() {
                return !this.LIZJ.isEmpty();
            }
        };
        LIZLLL = 02zF.LIZJ(new 0Y4h());
        LJ = 0PBN.LIZ;
    }

    public static boolean LIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static final void LIZIZ() {
        if (LIZ() && ((SearchAutoPlayLowMemoryConfig) 0PBM.LIZIZ.getValue()).enableLowMemoryWarning && LIZ.compareAndSet(false, true)) {
            try {
                04bF r1 = 04bG.LIZ;
                0PBN r0 = LJ;
                r1.getClass();
                04bF.LJII(r0);
            } catch (Throwable unused) {
                LIZ.set(false);
            }
        }
    }
}
