package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3J {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadShopTabImmediately: ");
        sbLIZ.append(str);
        079B.LJ(02y4.LIZIZ(sbLIZ));
        AtomicBoolean atomicBoolean = LIZ;
        boolean z = !atomicBoolean.get();
        if ((z || Intrinsics.LJI(str, "page_close_resume") || Intrinsics.LJI(str, "final_resume") || Intrinsics.LJI(str, "immediately_load")) && atomicBoolean.compareAndSet(false, true)) {
            07Az.LIZ(new C0G4N(str, z));
        }
    }

    public static void LIZIZ(long j, String str) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z5D(j, str, (03z4) null), 3);
    }
}
