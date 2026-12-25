package X;

import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.bytedance.memrelief.pressure.AddrSpacePressure;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* renamed from: X.1XbD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbD implements 1EgT {
    public static final C1XbD LIZ = new C1XbD();

    public final boolean qy(Throwable th) {
        int i = 0;
        while (true) {
            if (th == null || i >= 5) {
                break;
            }
            if (th instanceof UnsatisfiedLinkError) {
                String message = th.getMessage();
                if (message == null || !c0.LJJIJIIJI(message, "couldn't reserve", false) || !c0.LJJIJIIJI(message, "address space", false) || !0QJt.LIZLLL || 0QJt.LJII) {
                    return false;
                }
                if (0QJt.LIZLLL) {
                    AtomicBoolean atomicBoolean = 0QJt.LJI;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            AddrSpacePressure.Companion.getClass();
                            AddrSpacePressure addrSpacePressureLIZ = 0QKK.LIZ();
                            AddrSpaceLevel currentLevel = addrSpacePressureLIZ.getCurrentLevel();
                            if (currentLevel == null) {
                                currentLevel = AddrSpaceLevel.UNKNOWN;
                            }
                            0QJt.LIZIZ(3, currentLevel, addrSpacePressureLIZ.getLastLargestChunkKb(), -1, "zoin_dlopen");
                        } catch (Throwable unused) {
                            atomicBoolean = 0QJt.LJI;
                        }
                        atomicBoolean.set(false);
                    }
                }
                return true;
            }
            th = th.getCause();
            i++;
        }
        return false;
    }
}
