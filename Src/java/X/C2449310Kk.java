package X;

import Y.ARunnableS62S0200000_33_I1;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.api.ITerminalMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2449310Kk extends 05vj {
    public static ExecutorService LIZLLL;
    public int LIZIZ;
    public final 01f2 LIZ = new 01f2();
    public long LIZJ = -1;

    public static void LJIIL() {
        if (LIZLLL == null) {
            synchronized (C2449310Kk.class) {
                if (LIZLLL == null) {
                    LIZLLL = 00fM.f4(1, new ThreadFactory() { // from class: X.0ykI
                        @Override // java.util.concurrent.ThreadFactory
                        public final Thread newThread(Runnable runnable) {
                            return new BPEAThread(runnable, "image-net-requests-monitor");
                        }
                    });
                }
            }
        }
    }

    public final void LIZ(String str, String str2, Map<String, String> map) {
        List list = (List) this.LIZ.get(str);
        if (list != null) {
            list.add(str2);
        }
    }

    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        List list = (List) this.LIZ.remove(str);
        if (list != null) {
            final boolean zContains = list.contains("NetworkFetchProducer");
            final Uri uri = imageRequest.LIZIZ;
            final long j = -1;
            if (this.LIZJ > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
                this.LIZJ = -1L;
                j = jCurrentTimeMillis;
            }
            LJIIL();
            LIZLLL.submit(new Runnable() { // from class: X.10Kl
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    Uri uri2 = uri;
                    long j2 = j;
                    boolean z2 = zContains;
                    02xm.LIZ("ImageNetworkRequestsMonitor@817e.onRequestSuccess$1L");
                    String string = uri2 != null ? uri2.toString() : null;
                    if (!TextUtils.isEmpty(string)) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("url", string);
                            jSONObject.put("fromNetwork", z2);
                            jSONObject.put("url_convert", false);
                            if (!TextUtils.isEmpty("")) {
                                jSONObject.put("caller_id", "");
                            }
                            jSONObject.put("duration", j2);
                        } catch (Exception unused) {
                        }
                        ITerminalMonitorService iTerminalMonitorService = (ITerminalMonitorService) PluggableExtentionKt.pluggableSpi$default(ITerminalMonitorService.class, false, false, false, 14, (Object) null);
                        if (iTerminalMonitorService != null) {
                            iTerminalMonitorService.LJFF(0, jSONObject);
                        }
                        if (j2 > 0 && iTerminalMonitorService != null) {
                            iTerminalMonitorService.LIZJ(j2);
                        }
                    }
                    02xm.LIZIZ("ImageNetworkRequestsMonitor@817e.onRequestSuccess$1L");
                }
            });
        }
    }

    public final void LJ(ImageRequest imageRequest, Object obj, String str, boolean z) {
        this.LIZ.put(str, new LinkedList());
        if (this.LIZJ == -1) {
            this.LIZJ = System.currentTimeMillis();
        }
    }

    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        this.LIZ.remove(str);
        int i = this.LIZIZ - 1;
        this.LIZIZ = i;
        if (i == 0) {
            LJIIL();
            LIZLLL.submit((Runnable) new ARunnableS62S0200000_33_I1(imageRequest, th, 35));
        }
    }

    public final void LJIIIIZZ(String str) {
        this.LIZ.remove(str);
    }
}
