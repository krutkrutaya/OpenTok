package com.ttnet.org.chromium.net.impl;

import J.N;
import X.07p7;
import X.InterfaceC297541abn;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ttnet.org.chromium.net.g0;
import com.ttnet.org.chromium.net.impl.TTCronetNetExpRequest;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.diagnosis.CronetDiagnosisRequestImpl;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTCronetNetExpRequest extends g0 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final CronetUrlRequestContext LIZ;
    public final int LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final InterfaceC297541abn LJI;
    public final Executor LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public final Object LJIIJ = new Object();

    public TTCronetNetExpRequest(CronetUrlRequestContext cronetUrlRequestContext, InterfaceC297541abn interfaceC297541abn, Executor executor, int i, List<String> list, int i2, int i3, int i4) {
        this.LIZ = cronetUrlRequestContext;
        this.LJI = interfaceC297541abn;
        this.LJII = executor;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    private void onNetExpRequestComplete(final String str, final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.1abo
            public final void LIZ() {
                if (!z) {
                    synchronized (this.LLJJIJIIJIL.LJIIJ) {
                        TTCronetNetExpRequest tTCronetNetExpRequest = this.LLJJIJIIJIL;
                        if ((!tTCronetNetExpRequest.LJIIIZ || tTCronetNetExpRequest.LJIIIIZZ != 0) && tTCronetNetExpRequest.LJIIIIZZ != 0) {
                            N.M6$xRvea(tTCronetNetExpRequest.LJIIIIZZ, tTCronetNetExpRequest);
                            tTCronetNetExpRequest.LJIIIIZZ = 0L;
                        }
                    }
                }
                try {
                    CronetDiagnosisRequestImpl.this.mCallback.LIZ(str);
                } catch (Exception e) {
                    07p7.LIZ("Exception in callback: ", new Object[]{e});
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTCronetNetExpRequest@9ef4.onNetExpRequestComplete$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTCronetNetExpRequest@9ef4.onNetExpRequestComplete$1");
                }
                02xm.LIZIZ("TTCronetNetExpRequest@9ef4.onNetExpRequestComplete$1");
            }
        };
        try {
            Executor executor = this.LJII;
            if (executor != null) {
                executor.execute(runnable);
            } else {
                new BPEAThread(runnable, "NetExpCallback").start();
            }
        } catch (RejectedExecutionException e) {
            07p7.LIZ("Exception posting task to executor", new Object[]{e});
        }
    }
}
