package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0NKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32740NKw {
    public static final 03MC LIZ = 03M1.LIZJ.limitedParallelism(1);
    public static final AtomicLong LIZIZ = new AtomicLong();

    public static long LIZ(String str) {
        long jIncrementAndGet = LIZIZ.incrementAndGet();
        if (c0.LJJJJJ(str)) {
            return jIncrementAndGet;
        }
        C95380Zak.LIZ.getClass();
        C95380Zak.LIZ(2, str).erase("resource_ready_state");
        return jIncrementAndGet;
    }

    public static boolean LIZIZ(long j, String str, String str2) {
        if (j != LIZIZ.get()) {
            return false;
        }
        C05230MDb.LIZ.getClass();
        return C05230MDb.LJJIII(str) && Intrinsics.LJI(C05230MDb.LJIILJJIL(str), str2);
    }

    public static Object LIZJ(Function0 function0, 03z4 r4) {
        return 040A.LJI(r4, LIZ, new C32730NKv(function0, null));
    }
}
