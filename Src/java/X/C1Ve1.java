package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1VE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VE1 implements 038S<C101204eH> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Handler LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1VE1(boolean z, BPEAHandler bPEAHandler, Runnable runnable, boolean z2) {
        this.LL = z;
        this.LLJJIJI = bPEAHandler;
        this.LLJJIJIIJIL = runnable;
        this.LLJJIJIL = z2;
    }

    public final void LJFF(Object obj, Object obj2) {
        C101204eH c101204eH = (C101204eH) obj2;
        if (this.LL) {
            if (c101204eH.LIZIZ()) {
                this.LLJJIJI.removeCallbacksAndMessages(null);
                039T.LJJIIZI(039W.SATRTUP, this);
                030E.LJIIIZ(this.LLJJIJIIJIL);
                return;
            }
            return;
        }
        if (this.LLJJIJIL && c101204eH.LIZJ()) {
            this.LLJJIJI.removeCallbacksAndMessages(null);
            039T.LJJIIZI(039W.SATRTUP, this);
            030E.LJIIIZ(this.LLJJIJIIJIL);
        }
    }
}
