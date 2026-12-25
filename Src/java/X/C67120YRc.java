package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.legoImp.inflate.X2CBaseInflate;
import java.util.ArrayList;

/* renamed from: X.0YRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67120YRc<T> implements 03C7 {
    public final /* synthetic */ X2CBaseInflate LL;
    public final /* synthetic */ int LLJJIJI;

    public C67120YRc(X2CBaseInflate x2CBaseInflate, int i) {
        this.LL = x2CBaseInflate;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("X2CBaseInflate@93f.addDestroyTask$1");
        if (!this.LL.LLJJIJIIJIL && obj.hashCode() == this.LLJJIJI) {
            final X2CBaseInflate x2CBaseInflate = this.LL;
            x2CBaseInflate.LLJJIJIIJIL = true;
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0YRd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("X2CBaseInflate@93f.recycleView$1");
                    try {
                        X2CBaseInflate x2CBaseInflate2 = x2CBaseInflate;
                        synchronized (x2CBaseInflate2.LLJJIJI) {
                            ((ArrayList) x2CBaseInflate2.LLJJIJI).clear();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("X2CBaseInflate@93f.recycleView$1");
                }
            });
        }
        02xm.LIZIZ("X2CBaseInflate@93f.addDestroyTask$1");
    }
}
