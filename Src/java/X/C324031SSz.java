package X;

import Y.ARunnableS69S0200000_40_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1SSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324031SSz extends 03yJ {
    public final Handler LL;
    public boolean LLJJIJI;

    public C324031SSz(BPEAHandler bPEAHandler) {
        this.LL = bPEAHandler;
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        if (this.LLJJIJI) {
            return 0BTh.INSTANCE;
        }
        long millis = timeUnit.toMillis(j);
        ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1 = new ARunnableS69S0200000_40_I1(this, runnable, 69);
        if (millis <= 0) {
            00fM.LJJLJLI(this.LL, aRunnableS69S0200000_40_I1);
            return new 086O(new ARunnableS69S0200000_40_I1(this, aRunnableS69S0200000_40_I1, 67));
        }
        00fM.LJJZZI(millis, this.LL, aRunnableS69S0200000_40_I1);
        return new 086O(new ARunnableS69S0200000_40_I1(this, aRunnableS69S0200000_40_I1, 68));
    }

    public final void dispose() {
        this.LLJJIJI = true;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI;
    }
}
