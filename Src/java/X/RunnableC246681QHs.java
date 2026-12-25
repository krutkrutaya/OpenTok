package X;

import Y.ARunnableS32S0400000_39_I1;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1QHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC246681QHs implements Runnable {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 0EiG LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0Eu5> LLJJIJIL;
    public final /* synthetic */ 06Vh LLJJJ;

    public RunnableC246681QHs(List<String> list, 0EiG r2, 02LM r3, CompletionBlock<0Eu5> completionBlock, 06Vh r5) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        boolean z = false;
        if (this.LL.isEmpty()) {
            0EiG r1 = this.LLJJIJI;
            02LM r0 = this.LLJJIJIIJIL;
            r1.getClass();
            0EiG.LJI(r0);
            this.LLJJIJIL.onSuccess(0EiG.LJ(false), "");
            return;
        }
        0EiG r12 = this.LLJJIJI;
        02LM r02 = this.LLJJIJIIJIL;
        r12.getClass();
        if (!0EiG.LIZJ(r02)) {
            this.LLJJIJIL.onSuccess(0EiG.LJ(false), "");
            return;
        }
        0372 r8 = new 0372(this.LLJJIJIIJIL);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0EiG r6 = this.LLJJIJI;
        02LM r7 = this.LLJJIJIIJIL;
        ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1 = new ARunnableS32S0400000_39_I1(r6, r7, r8, atomicBoolean, 3);
        r6.getClass();
        if (0EiG.LIZJ(r7) && r7.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            00fM.F4(r8);
        }
        00fM.LJJZZI(3000L, (Handler) this.LLJJIJI.LLJJIJIIJIL.getValue(), aRunnableS32S0400000_39_I1);
        try {
            06Vh r13 = this.LLJJJ;
            if (r13 != null) {
                r13.LIZJ(this.LL, new C246691QHt(this.LLJJIJI, this.LLJJIJIIJIL, r8, atomicBoolean, aRunnableS32S0400000_39_I1));
                z = true;
            }
        } catch (Exception unused) {
        }
        this.LLJJIJIL.onSuccess(0EiG.LJ(z), "");
        if (z) {
            return;
        }
        this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL, r8, atomicBoolean, aRunnableS32S0400000_39_I1, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IncentiveAddVideoToFypMethod@3eff.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1");
        }
        02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1");
    }
}
