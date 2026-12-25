package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.GraphRequest;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1Ptd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238131Ptd extends PthreadAsyncTask<Void, Void, List<? extends C237821Pt8>> {
    public final HttpURLConnection LIZ = null;
    public final C238151Ptf LIZIZ;
    public Exception LIZJ;

    public C238131Ptd(C238151Ptf c238151Ptf) {
        this.LIZIZ = c238151Ptf;
    }

    public final List LIZ() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            if (0qwm.LIZ(this)) {
                return null;
            }
            try {
                try {
                    if (0qwm.LIZ(this)) {
                        return null;
                    }
                    try {
                        HttpURLConnection httpURLConnection = this.LIZ;
                        if (httpURLConnection != null) {
                            String str = GraphRequest.LJIIIIZZ;
                            return C238181Pti.LIZJ(this.LIZIZ, httpURLConnection);
                        }
                        C238151Ptf c238151Ptf = this.LIZIZ;
                        c238151Ptf.getClass();
                        String str2 = GraphRequest.LJIIIIZZ;
                        return C238181Pti.LIZIZ(c238151Ptf);
                    } catch (Exception e) {
                        this.LIZJ = e;
                        return null;
                    }
                } catch (Throwable unused) {
                    return null;
                }
            } catch (Throwable unused2) {
                return null;
            }
        } catch (Throwable unused3) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(List<C237821Pt8> list) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    super/*android.os.AsyncTask*/.onPostExecute(list);
                    Exception exc = this.LIZJ;
                    if (exc != null) {
                        00fM.k4("onPostExecute: exception encountered during request: %s", Arrays.copyOf(new Object[]{exc.getMessage()}, 1));
                    }
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
        }
    }

    public final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            if (0qwm.LIZ(this)) {
                return null;
            }
            try {
                if (0qwm.LIZ(this)) {
                    return null;
                }
                try {
                    return LIZ();
                } catch (Throwable unused) {
                    return null;
                }
            } catch (Throwable unused2) {
                return null;
            }
        } catch (Throwable unused3) {
            return null;
        }
    }

    public final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    LIZIZ((List) obj);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPreExecute() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    super/*android.os.AsyncTask*/.onPreExecute();
                    if (this.LIZIZ.LL == null) {
                        this.LIZIZ.LL = 00fM.t3() instanceof HandlerThread ? new BPEAHandler() : new BPEAHandler(Looper.getMainLooper());
                    }
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{RequestAsyncTask: ");
        sbLIZ.append(" connection: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requests: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
