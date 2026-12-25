package X;

import com.bytedance.retrofit2.SsHttpCall;
import com.bytedance.retrofit2.client.Request;
import java.lang.ref.WeakReference;

/* renamed from: X.07R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07R4 implements InterfaceRunnableC291807Qy {
    public final 073W<T> LL;
    public final 07Dn LLJJIJI;
    public final /* synthetic */ SsHttpCall LLJJIJIIJIL;

    public C07R4(SsHttpCall ssHttpCall, 073W<T> r3) {
        this.LLJJIJIIJIL = ssHttpCall;
        this.LL = r3;
        this.LLJJIJI = r3 instanceof 07Dn ? (07Dn) r3 : null;
    }

    public final void LIZ(06GO<T> r3) {
        try {
            this.LL.onResponse(this.LLJJIJIIJIL, r3);
            07Dn r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.onAsyncResponse(this.LLJJIJIIJIL, r3);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceRunnableC291807Qy
    public final 05WM LJJJJZ() {
        return this.LLJJIJIIJIL.getRetrofitMetrics();
    }

    @Override // X.InterfaceRunnableC291807Qy
    public final int LJLJI() {
        return 0;
    }

    @Override // X.InterfaceRunnableC291807Qy
    public final boolean isStreaming() {
        return this.LLJJIJIIJIL.isStreaming().booleanValue();
    }

    @Override // X.InterfaceRunnableC291807Qy
    public final int priority() {
        Request request;
        0Cvk r2 = SsHttpCall.sPriorityControl;
        if (r2 != null && (request = this.LLJJIJIIJIL.originalRequest) != null) {
            return r2.LIZ(this.LLJJIJIIJIL.requestFactory.priorityLevel, request.getPath());
        }
        SsHttpCall ssHttpCall = this.LLJJIJIIJIL;
        Request request2 = ssHttpCall.originalRequest;
        return request2 != null ? request2.getPriorityLevel() : ssHttpCall.requestFactory.priorityLevel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                this.LLJJIJIIJIL.metrics.LJJIJL();
                06GO responseWithInterceptorChain = this.LLJJIJIIJIL.getResponseWithInterceptorChain();
                04Ts r1 = SsHttpCall.sThrottleControl;
                if (r1 != null) {
                    r1.LIZJ(this.LLJJIJIIJIL.delayRequest);
                }
                this.LLJJIJIIJIL.metrics.LJI();
                this.LLJJIJIIJIL.metrics.LJIILJJIL();
                try {
                    SsHttpCall ssHttpCall = this.LLJJIJIIJIL;
                    Throwable th = ssHttpCall.requestException;
                    if (th != null) {
                        this.LL.onFailure(ssHttpCall, th);
                    } else {
                        LIZ(responseWithInterceptorChain);
                    }
                } finally {
                }
            } catch (Throwable unused) {
            }
        } catch (Throwable th2) {
            try {
                SsHttpCall ssHttpCall2 = this.LLJJIJIIJIL;
                ssHttpCall2.requestException = th2;
                ssHttpCall2.metrics.LJLILLLLZI.LJ.LIZLLL = new WeakReference(th2);
                04Ts r12 = SsHttpCall.sThrottleControl;
                if (r12 != null) {
                    r12.LIZJ(this.LLJJIJIIJIL.delayRequest);
                }
                this.LLJJIJIIJIL.metrics.LJI();
                this.LLJJIJIIJIL.metrics.LJIILJJIL();
                try {
                    SsHttpCall ssHttpCall3 = this.LLJJIJIIJIL;
                    Throwable th3 = ssHttpCall3.requestException;
                    if (th3 != null) {
                        this.LL.onFailure(ssHttpCall3, th3);
                    } else {
                        LIZ(null);
                    }
                } finally {
                }
            } catch (Throwable th4) {
                04Ts r13 = SsHttpCall.sThrottleControl;
                if (r13 != null) {
                    r13.LIZJ(this.LLJJIJIIJIL.delayRequest);
                }
                this.LLJJIJIIJIL.metrics.LJI();
                this.LLJJIJIIJIL.metrics.LJIILJJIL();
                try {
                    SsHttpCall ssHttpCall4 = this.LLJJIJIIJIL;
                    Throwable th5 = ssHttpCall4.requestException;
                    if (th5 != null) {
                        try {
                            this.LL.onFailure(ssHttpCall4, th5);
                        } catch (Throwable unused2) {
                        }
                    } else {
                        LIZ(null);
                    }
                    this.LLJJIJIIJIL.metrics.LJIILIIL();
                    this.LLJJIJIIJIL.metrics.LJJ();
                    throw th4;
                } finally {
                }
            }
        }
        this.LLJJIJIIJIL.metrics.LJIILIIL();
        this.LLJJIJIIJIL.metrics.LJJ();
    }
}
