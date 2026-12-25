package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.14K3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14K3 implements WeakHandler.IHandler {
    public final long LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final WeakHandler LLJJJJ = new WeakHandler(this);
    public C033W LLJJJJJIL;

    public C14K3(long j, long j2, C033W c033w) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJJJJIL = c033w;
    }

    public final synchronized long LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final synchronized boolean LIZIZ() {
        return this.LLJJJIL;
    }

    public final synchronized void LIZJ() {
        this.LLJJJ = false;
        this.LLJJJIL = true;
        if (this.LL <= 0) {
            this.LLJJJ = true;
            this.LLJJJIL = false;
            C033W c033w = this.LLJJJJJIL;
            if (c033w != null) {
                c033w.onFinish();
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LL;
        this.LLJJIJIL = jElapsedRealtime + j;
        this.LLJJIJIIJIL = j;
        C033W c033w2 = this.LLJJJJJIL;
        if (c033w2 != null) {
            c033w2.onStart();
        }
        WeakHandler weakHandler = this.LLJJJJ;
        00fM.LJLIIIL(weakHandler, weakHandler.obtainMessage(1));
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        synchronized (this) {
            long jElapsedRealtime = this.LLJJIJIL - SystemClock.elapsedRealtime();
            this.LLJJIJIIJIL = jElapsedRealtime;
            long j = 0;
            if (jElapsedRealtime <= 0) {
                this.LLJJJ = true;
                this.LLJJJIL = false;
                C033W c033w = this.LLJJJJJIL;
                if (c033w != null) {
                    c033w.onFinish();
                }
            } else {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                C033W c033w2 = this.LLJJJJJIL;
                if (c033w2 != null) {
                    c033w2.LJIIL(this.LLJJIJIIJIL);
                }
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                long j2 = this.LLJJIJIIJIL;
                long j3 = this.LLJJIJI;
                if (j2 < j3) {
                    long j4 = j2 - jElapsedRealtime3;
                    if (j4 >= 0) {
                        j = j4;
                    }
                } else {
                    long j5 = j3 - jElapsedRealtime3;
                    while (j5 < 0) {
                        j5 += this.LLJJIJI;
                    }
                    j = j5;
                }
                WeakHandler weakHandler = this.LLJJJJ;
                00fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(1), j);
            }
        }
    }
}
