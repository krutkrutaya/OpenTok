package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1VFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321421VFs implements 038S<C101204eH> {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ 06Oi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Lock LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 07jr LLJJLIIIJLLLLLLLZ;

    public C321421VFs(07jr r1, BPEAHandler bPEAHandler, 06Oi r3, int i, int i2, String str, String str2, Lock lock, boolean z, String str3, boolean z2) {
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LL = bPEAHandler;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = lock;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str3;
        this.LLJJL = z2;
    }

    public final void LJFF(Object obj, Object obj2) {
        C101204eH c101204eH = (C101204eH) obj2;
        if (((Boolean) 03PI.LJJIL.getValue()).booleanValue()) {
            if (c101204eH.LIZIZ()) {
                this.LL.removeCallbacksAndMessages(null);
                this.LLJJLIIIJLLLLLLLZ.LJIILL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
                039T.LJJIIZI(039W.SATRTUP, this);
                return;
            }
            return;
        }
        if (((Boolean) 03PI.LJJIZ.getValue()).booleanValue()) {
            if (c101204eH.LIZJ()) {
                this.LL.removeCallbacksAndMessages(null);
                this.LLJJLIIIJLLLLLLLZ.LJIILL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
                039T.LJJIIZI(039W.SATRTUP, this);
                return;
            }
            return;
        }
        if (((Boolean) 03PI.LJJJ.getValue()).booleanValue() && c101204eH.LIZJ()) {
            this.LL.removeCallbacksAndMessages(null);
            039T.LJJIIZI(039W.SATRTUP, this);
            Handler handler = this.LL;
            final 06Oi r5 = this.LLJJIJI;
            final int i = this.LLJJIJIIJIL;
            final int i2 = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final String str2 = this.LLJJJIL;
            final Lock lock = this.LLJJJJ;
            final boolean z = this.LLJJJJJIL;
            final String str3 = this.LLJJJJLIIL;
            final boolean z2 = this.LLJJL;
            00fM.LJJZZI(((Number) 03PI.LJJJIL.getValue()).longValue(), handler, new Runnable() { // from class: X.1VFu
                @Override // java.lang.Runnable
                public final void run() {
                    C321421VFs c321421VFs = this.LL;
                    06Oi r2 = r5;
                    int i3 = i;
                    int i4 = i2;
                    String str4 = str;
                    String str5 = str2;
                    Lock lock2 = lock;
                    boolean z3 = z;
                    String str6 = str3;
                    boolean z4 = z2;
                    c321421VFs.getClass();
                    02xm.LIZ("FeedFetchModel@3835.fetchList$1$onStateChange$1L");
                    c321421VFs.LLJJLIIIJLLLLLLLZ.LJIILL(r2, i3, i4, str4, str5, lock2, z3, str6, z4);
                    02xm.LIZIZ("FeedFetchModel@3835.fetchList$1$onStateChange$1L");
                }
            });
        }
    }
}
