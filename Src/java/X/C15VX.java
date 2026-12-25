package X;

import android.os.Looper;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VX {
    public static Function2<? super String, ? super Integer, Unit> LIZ;
    public static boolean LIZIZ;
    public static int LJ;
    public static long LJFF;
    public static boolean LJI;
    public static String LIZJ = "0";
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final C15VY LJII = C15VY.LL;

    public static void LIZ(long j, boolean z, String str, Function2 function2) {
        if (LJI && j == LJFF && Intrinsics.LJI(str, LIZJ)) {
            LJ++;
            BPEAHandler bPEAHandler = LIZLLL;
            C15VY c15vy = LJII;
            bPEAHandler.removeCallbacks(c15vy);
            00fM.LJJZZI(3000L, bPEAHandler, c15vy);
            return;
        }
        if (LJI) {
            LIZLLL.removeCallbacks(LJII);
            LIZIZ();
        }
        LIZ = function2;
        LJ = 1;
        LJI = true;
        00fM.LJJZZI(3000L, LIZLLL, LJII);
        if (j != LJFF) {
            LJFF = j;
        }
        LIZIZ = z;
        LIZJ = str;
    }

    public static void LIZIZ() {
        if (LIZ == null || GiftManager.Companion.LIZ().findGiftById(LJFF) == null) {
            return;
        }
        if (LIZIZ) {
            Function2<? super String, ? super Integer, Unit> function2 = LIZ;
            if (function2 != null) {
                function2.invoke("convenient_gift", Integer.valueOf(LJ));
            }
        } else {
            Function2<? super String, ? super Integer, Unit> function22 = LIZ;
            if (function22 != null) {
                function22.invoke("normal_gift", Integer.valueOf(LJ));
            }
        }
        LJI = false;
        LIZ = null;
    }
}
