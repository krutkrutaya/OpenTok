package X;

import com.bytedance.common.jato.boost.GCOptionOpt;
import com.ss.android.ugc.aweme.memory.ab.MemoryManualCleanParameters;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Pp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74480Pp2 implements InterfaceC74470Pp1 {
    public final /* synthetic */ MemoryManualCleanParameters LIZ;
    public final /* synthetic */ long LIZIZ;

    public C74480Pp2(MemoryManualCleanParameters memoryManualCleanParameters, long j) {
        this.LIZ = memoryManualCleanParameters;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC74470Pp1
    public final void LIZ(07jB r12, boolean z) {
        07g4 r1;
        ScheduledExecutorService scheduledExecutorService;
        if (!z || r12.LIZIZ != C0OPT.LOW_BIZ_MANUAL || (r1 = r12.LIZJ) == 07g4.GLOBAL || r1 == 07g4.GLOBAL_ENTER_BACKGROUND || r1 == 07g4.ANR) {
            return;
        }
        try {
            GCOptionOpt gCOptionOptLIZLLL = GCOptionOpt.LIZLLL();
            MemoryManualCleanParameters memoryManualCleanParameters = this.LIZ;
            gCOptionOptLIZLLL.LIZJ(memoryManualCleanParameters.softRefBytes, memoryManualCleanParameters.adjGCBytes, memoryManualCleanParameters.softRef, memoryManualCleanParameters.adjGC);
        } catch (Throwable unused) {
        }
        synchronized (0TL4.class) {
            if (0TL4.LIZJ == null) {
                0TL4.LIZJ = 00fM.h4(1, new 0H7D("MemRelief_Scheduled"));
            }
            scheduledExecutorService = 0TL4.LIZJ;
        }
        scheduledExecutorService.schedule((Runnable) new 0Pxa(this.LIZ), this.LIZIZ, TimeUnit.MILLISECONDS);
    }
}
