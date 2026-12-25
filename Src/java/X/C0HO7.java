package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO7 {
    public static final AtomicLong LIZ = new AtomicLong();
    public static final CopyOnWriteArraySet<Function0<Unit>> LIZIZ = new CopyOnWriteArraySet<>();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final C0HOA LIZLLL = C0HOA.LL;

    public static long LIZ() {
        return LIZ.get();
    }

    public static void LIZIZ() {
        LIZ.incrementAndGet();
        Iterator<Function0<Unit>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().invoke();
            } catch (Exception e) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("account cache cleanup failed: ");
                    sbLIZ.append(e.getClass().getSimpleName());
                    iMALogApiLIZ.LIZ(6, "CanvasLifecycle", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public static boolean LIZJ(long j, String str) {
        if (!(!c0.LJJJJJ(str)) || j != LIZ.get()) {
            return false;
        }
        09UP.LJI.getClass();
        return Intrinsics.LJI(09UP.LIZ().getCurUserId(), str);
    }
}
