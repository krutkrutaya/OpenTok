package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cardinsert.IFeedCardInsertService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6W {
    public static volatile C1Y6X LIZJ;
    public static volatile InterfaceC48690NtN LIZLLL;
    public static volatile C1Y6Y LJFF;
    public static volatile boolean LJI;
    public static final C1Y6W LIZ = new C1Y6W();
    public static final int LIZIZ = ((Number) 1LUq.LIZ.getValue()).intValue();
    public static volatile int LJ = -1;

    public static boolean LIZJ(C1Y6X c1y6x) {
        if (!C48710NtP.LIZ()) {
            return false;
        }
        C1Y6X c1y6x2 = LIZJ;
        return Intrinsics.LJI(c1y6x2 != null ? c1y6x2.LIZ : null, c1y6x.LIZ);
    }

    public static int LIZLLL() {
        try {
            IFeedCardInsertService iFeedCardInsertService = (IFeedCardInsertService) PluggableExtentionKt.pluggableSpi$default(IFeedCardInsertService.class, false, false, false, 14, (Object) null);
            if (iFeedCardInsertService != null) {
                int iLIZIZ = iFeedCardInsertService.LIZIZ();
                if (iLIZIZ >= -1) {
                    return iLIZIZ;
                }
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    public final synchronized void LIZ(C1Y6X c1y6x) {
        if (C48710NtP.LIZ()) {
            C1Y6X c1y6x2 = LIZJ;
            if (c1y6x2 == null) {
                return;
            }
            if (c1y6x == null || Intrinsics.LJI(c1y6x2.LIZ, c1y6x.LIZ)) {
                LIZJ = null;
                LJI = false;
                LJFF = null;
                LJ = -1;
            }
        }
    }

    public final synchronized void LIZIZ(String str) {
        if (C48710NtP.LIZ()) {
            C1Y6X c1y6x = LIZJ;
            if (c1y6x == null) {
                return;
            }
            if (Intrinsics.LJI(c1y6x.LIZIZ, str)) {
                LIZJ = null;
                LJI = false;
                LJFF = null;
                LJ = -1;
            }
        }
    }
}
