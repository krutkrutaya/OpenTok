package com.ttnet.org.chromium.net.impl;

import X.1G3j;
import X.1G3k;
import X.1G3l;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ttnet.org.chromium.net.f0;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTCronetMpaService extends f0 {
    public static final /* synthetic */ int LJFF = 0;
    public final CronetUrlRequestContext LIZ;
    public long LIZIZ;
    public final Object LIZJ = new Object();
    public 1G3l LIZLLL;
    public 1G3l LJ;

    public TTCronetMpaService(CronetUrlRequestContext cronetUrlRequestContext) {
        this.LIZ = cronetUrlRequestContext;
    }

    private native void nativeCommand(long j, String str, String str2);

    private native long nativeCreateMpaServiceAdapter(long j);

    private native void nativeInit(long j);

    private native void nativeSetAccAddress(long j, String[] strArr);

    private native void nativeStart(long j);

    private native void nativeStop(long j);

    private void onInitFinish(boolean z, String str) {
        BPEAThread bPEAThread = new BPEAThread((Runnable) new 1G3j(this, z, str));
        ThreadMethodProxy.setName(bPEAThread, "TTCronetMpaService_Thread");
        bPEAThread.start();
    }

    private void onSetAccAddressFinish(boolean z, String str) {
        BPEAThread bPEAThread = new BPEAThread((Runnable) new 1G3k(this, z, str));
        ThreadMethodProxy.setName(bPEAThread, "TTCronetMpaService_Thread");
        bPEAThread.start();
    }

    @Override // com.ttnet.org.chromium.net.f0
    public final void LIZ(String str, String str2) {
        synchronized (this.LIZJ) {
            long j = this.LIZIZ;
            if (j == 0) {
                return;
            }
            nativeCommand(j, str, str2);
        }
    }

    @Override // com.ttnet.org.chromium.net.f0
    public final void LIZIZ(1G3l r7) {
        synchronized (this.LIZJ) {
            if (this.LIZIZ == 0) {
                this.LIZIZ = nativeCreateMpaServiceAdapter(this.LIZ.LJJL());
            }
            this.LIZLLL = r7;
            nativeInit(this.LIZIZ);
        }
    }

    @Override // com.ttnet.org.chromium.net.f0
    public final void LIZJ(List<String> list, 1G3l r8) {
        synchronized (this.LIZJ) {
            long j = this.LIZIZ;
            if (j == 0) {
                return;
            }
            this.LJ = r8;
            nativeSetAccAddress(j, (String[]) list.toArray(new String[list.size()]));
        }
    }

    @Override // com.ttnet.org.chromium.net.f0
    public final void LIZLLL() {
        synchronized (this.LIZJ) {
            long j = this.LIZIZ;
            if (j == 0) {
                return;
            }
            nativeStart(j);
        }
    }

    @Override // com.ttnet.org.chromium.net.f0
    public final void LJ() {
        synchronized (this.LIZJ) {
            long j = this.LIZIZ;
            if (j == 0) {
                return;
            }
            nativeStop(j);
        }
    }
}
