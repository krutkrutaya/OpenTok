package X;

import Y.ARunnableS41S0101000_42_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1VWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWA implements C1VWB {
    public final Handler LIZ;
    public final C1VWB LIZIZ;
    public final AtomicLong LIZJ = new AtomicLong(0);

    public C1VWA(SafeHandler safeHandler, C1VVJ c1vvj) {
        this.LIZ = safeHandler;
        this.LIZIZ = c1vvj;
    }

    @Override // X.C1VWB
    public final void LIZ(int i) {
        this.LIZIZ.LIZ(i);
    }

    @Override // X.C1VWB
    public final void LIZIZ(int i) {
        if (i >= 0) {
            this.LIZJ.compareAndSet(0L, System.currentTimeMillis());
        }
        00fM.LJJLJ(this.LIZ, new ARunnableS41S0101000_42_I1(i, this, 12));
    }
}
