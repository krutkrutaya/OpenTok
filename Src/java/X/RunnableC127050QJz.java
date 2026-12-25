package X;

import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.bytedance.memrelief.pressure.AddrSpacePressure;
import com.ss.android.ugc.aweme.memory.ab.AddrSpaceRegionParameters;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0QJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127050QJz implements Runnable {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC127050QJz(03KK r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        int i;
        ScheduledFuture<?> scheduledFuture;
        this.LL.element++;
        AddrSpaceRegionParameters addrSpaceRegionParametersLIZ = 072I.LIZ();
        AddrSpacePressure.Companion.getClass();
        AddrSpacePressure addrSpacePressureLIZ = C0QKK.LIZ();
        AddrSpaceLevel currentLevel = addrSpacePressureLIZ.getCurrentLevel();
        long jLIZ = -1;
        if (currentLevel != null && currentLevel.ordinal() >= addrSpaceRegionParametersLIZ.level) {
            i = 1;
        } else {
            if (this.LLJJIJI <= 0) {
                return;
            }
            int i2 = addrSpaceRegionParametersLIZ.vssPollMul;
            if (i2 > 1 && this.LL.element % i2 != 0) {
                return;
            }
            jLIZ = 04bU.LIZ();
            if (jLIZ <= this.LLJJIJI) {
                return;
            } else {
                i = 2;
            }
        }
        AtomicBoolean atomicBoolean = C126990QJt.LJI;
        if (atomicBoolean.compareAndSet(false, true)) {
            int iLIZIZ = -1;
            if (currentLevel == null) {
                try {
                    currentLevel = AddrSpaceLevel.UNKNOWN;
                } catch (Throwable unused) {
                    atomicBoolean = C126990QJt.LJI;
                }
            }
            iLIZIZ = C126990QJt.LIZIZ(i, currentLevel, addrSpacePressureLIZ.getLastLargestChunkKb(), jLIZ > 0 ? 09Lr.LIZ(jLIZ, true) : -1, null);
            atomicBoolean.set(false);
            if ((iLIZIZ == 2 || iLIZIZ == 4) && (scheduledFuture = C126990QJt.LIZIZ) != null) {
                scheduledFuture.cancel(false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AddrSpaceRegionShrinkOpt@9c94.startPolling$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AddrSpaceRegionShrinkOpt@9c94.startPolling$1");
        }
        C751802xm.LIZIZ("AddrSpaceRegionShrinkOpt@9c94.startPolling$1");
    }
}
