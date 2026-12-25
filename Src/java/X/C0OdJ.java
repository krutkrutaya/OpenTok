package X;

import b6s.c;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import okhttp3.internal.cache.CacheInterceptor;
import okhttp3.internal.connection.ConnectInterceptor;
import okhttp3.internal.http.BridgeInterceptor;
import okhttp3.internal.http.CallServerInterceptor;
import okhttp3.internal.http.RetryAndFollowUpInterceptor;

/* renamed from: X.0ODJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODJ implements 0BHz {
    public final 060Z LL;
    public final RetryAndFollowUpInterceptor LLJJIJI;
    public final C0ODL LLJJIJIIJIL;
    public 065C LLJJIJIL;
    public final Request LLJJJ;
    public final boolean LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.09qi, X.0ODL] */
    public C0ODJ(060Z r5, Request request, boolean z) {
        this.LL = r5;
        this.LLJJJ = request;
        this.LLJJJIL = z;
        this.LLJJIJI = new RetryAndFollowUpInterceptor(r5);
        ?? r3 = new C0ODK() { // from class: X.0ODL
            @Override // X.C0ODK
            public final void LJIILIIL() {
                this.LJIIJ.LIZ(-192);
            }
        };
        this.LLJJIJIIJIL = r3;
        r3.LJI(r5.LLLFF, TimeUnit.MILLISECONDS);
    }

    public static C0ODJ LIZJ(060Z r2, Request request, boolean z) {
        C0ODJ c0odj = new C0ODJ(r2, request, z);
        c0odj.LLJJIJIL = r2.LLJJJJ.create(c0odj);
        return c0odj;
    }

    public final void LIZ(int i) {
        InterfaceC56250ODh interfaceC56250ODh;
        C56180ODa c56180ODa;
        RetryAndFollowUpInterceptor retryAndFollowUpInterceptor = this.LLJJIJI;
        retryAndFollowUpInterceptor.LJ = i;
        retryAndFollowUpInterceptor.LIZLLL = true;
        C0ODQ c0odq = retryAndFollowUpInterceptor.LIZIZ;
        if (c0odq != null) {
            synchronized (c0odq.LIZLLL) {
                c0odq.LJIIL = true;
                c0odq.LJIILIIL = i;
                interfaceC56250ODh = c0odq.LJIILJJIL;
                c56180ODa = c0odq.LJIIIZ;
            }
            if (interfaceC56250ODh != null) {
                interfaceC56250ODh.cancel();
            } else if (c56180ODa != null) {
                c.LJFF(c56180ODa.LIZLLL);
            }
        }
    }

    public final 06sL LIZIZ() throws IOException {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LL.LLJJJ);
        arrayList.add(this.LLJJIJI);
        arrayList.add(new BridgeInterceptor(this.LL.LLJJJJLIIL));
        this.LL.getClass();
        arrayList.add(new CacheInterceptor());
        arrayList.add(new ConnectInterceptor(this.LL));
        if (!this.LLJJJIL) {
            arrayList.addAll(this.LL.LLJJJIL);
        }
        arrayList.add(new CallServerInterceptor(this.LLJJJIL));
        Request request = this.LLJJJ;
        065C r9 = this.LLJJIJIL;
        060Z r0 = this.LL;
        06sL r1 = new C0ODN(arrayList, null, null, null, 0, request, this, r9, r0.LLLFFI, r0.LLLFZ, r0.LLLI).LIZIZ(request);
        if (!this.LLJJIJI.LIZLLL) {
            return r1;
        }
        c.LJ(r1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Canceled#Reason=");
        sbLIZ.append(this.LLJJIJI.LIZLLL);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public final IOException LIZLLL(IOException iOException) {
        if (!LJIIIZ()) {
            return iOException;
        }
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public final String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.LIZLLL ? "canceled " : "");
        sbLIZ.append(this.LLJJJIL ? "web socket" : "call");
        sbLIZ.append(" to ");
        sbLIZ.append(this.LLJJJ.url().LJIJJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LLILLL(0QPC r15) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(400210, "okhttp3/RealCall", "enqueue", this, new Object[]{r15}, "void", new 03OU(false, "(Lokhttp3/Callback;)V", new 03Iq("ezR2SBYqDITuUFYtZhOIaob9KGF2xTIATEyJPtNWndl9bGwG7mG+bfKFaOORDA==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r15 = (0QPC) obj;
        }
        synchronized (this) {
            if (this.LLJJJJ) {
                throw new IllegalStateException("Already Executed");
            }
            this.LLJJJJ = true;
        }
        this.LLJJIJI.LIZJ = 066C.LIZ.LJIIIZ();
        this.LLJJIJIL.callStart(this);
        this.LL.LL.LIZ(new 0QPF(this, r15));
    }

    public final void cancel() {
        LIZ(-1);
    }

    public final Object clone() {
        return LIZJ(this.LL, this.LLJJJ, this.LLJJJIL);
    }

    public final 06sL execute() {
        03Of r1 = new 03OO().LIZIZ(400209, "okhttp3/RealCall", "execute", this, new Object[0], "okhttp3.Response", new 03OU(false, "()Lokhttp3/Response;", new 03Iq("ezR2SBYqDITuUFYtZhOIaob9PnVg1TMATEzsHddVgdlOfLtEZJjI0qfxkhVB", (String[]) null)));
        if (r1.LIZ) {
            return (06sL) r1.LIZIZ;
        }
        synchronized (this) {
            if (this.LLJJJJ) {
                throw new IllegalStateException("Already Executed");
            }
            this.LLJJJJ = true;
        }
        this.LLJJIJI.LIZJ = 066C.LIZ.LJIIIZ();
        LJIIIIZZ();
        this.LLJJIJIL.callStart(this);
        try {
            try {
                this.LL.LL.LIZIZ(this);
                06sL r12 = LIZIZ();
                if (r12 != null) {
                    return r12;
                }
                throw new IOException("Canceled");
            } catch (IOException e) {
                IOException iOExceptionLIZLLL = LIZLLL(e);
                this.LLJJIJIL.callFailed(this, iOExceptionLIZLLL);
                throw iOExceptionLIZLLL;
            }
        } finally {
            this.LL.LL.LJ(this);
        }
    }

    public final boolean isCanceled() {
        return this.LLJJIJI.LIZLLL;
    }

    public final Request request() {
        return this.LLJJJ;
    }
}
