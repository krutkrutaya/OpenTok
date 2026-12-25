package X;

import com.bytedance.retrofit2.client.Request;
import java.io.IOException;
import java.net.HttpURLConnection;

/* renamed from: X.08L0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08L0 extends 078o {
    public HttpURLConnection LLJL;

    public C08L0(Request request) {
        super(request);
    }

    public final boolean LIZ(long j) {
        ((078o) this).LLJJJJJIL = j;
        if (this.LLJL == null) {
            return true;
        }
        try {
            if (C246103y2.LIZJ) {
                074U.LIZJ(this.LLJL).LIZIZ("configureConnection", new Class[]{String.class, Object[].class}, new Object[]{"setThrottleNetSpeed", new Object[]{Long.valueOf(j)}});
                return true;
            }
            074U.LIZJ(this.LLJL).LIZIZ("setThrottleNetSpeed", new Class[]{Long.TYPE}, new Object[]{Long.valueOf(j)});
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final IOException LJI(Exception exc) {
        int cronetInternalErrorCode;
        if ("com.ttnet.org.chromium.net.urlconnection.i".equals(exc.getClass().getName())) {
            cronetInternalErrorCode = 06hF.LIZJ.getCronetInternalErrorCode(this.LLJL);
        } else {
            cronetInternalErrorCode = 0;
        }
        if ("com.ttnet.org.chromium.net.impl.NetworkExceptionImpl".equals(exc.getClass().getName()) || "com.ttnet.org.chromium.net.impl.o0".equals(exc.getClass().getName())) {
            cronetInternalErrorCode = 06hF.LIZJ.getCronetInternalErrorCode(this.LLJL);
        }
        return new 0AcU(exc, ((078h) this).LLJJIJI, cronetInternalErrorCode);
    }

    public final int LJIIJJI(IOException iOException) {
        if (!"com.ttnet.org.chromium.net.impl.NetworkExceptionImpl".equals(iOException.getClass().getName()) && !"com.ttnet.org.chromium.net.impl.o0".equals(iOException.getClass().getName())) {
            return -1;
        }
        return 06hF.LIZJ.getCronetInternalErrorCode(this.LLJL);
    }

    public final HttpURLConnection LJJIIJ() {
        return this.LLJL;
    }

    public final void LJJIJIIJI(HttpURLConnection httpURLConnection) {
        this.LLJL = httpURLConnection;
    }

    public final void cancel() {
        LJJII(this.LLJL);
    }
}
