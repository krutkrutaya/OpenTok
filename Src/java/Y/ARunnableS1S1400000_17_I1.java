package Y;

import X.02xm;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.C2510055v;
import X.C289605Kr;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S1400000_17_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS1S1400000_17_I1(Object obj, Object obj2, String str, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
        this.l3 = obj4;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS1S1400000_17_I1 aRunnableS1S1400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onUpdateConversation$1");
        try {
            Fragment fragment = (Fragment) aRunnableS1S1400000_17_I1.l1;
            GeneratingCapsuleMountKt.LJIILLIIL((LinearLayout) aRunnableS1S1400000_17_I1.l2, fragment, aRunnableS1S1400000_17_I1.s0, (Function0) aRunnableS1S1400000_17_I1.l4, (C289605Kr) aRunnableS1S1400000_17_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onUpdateConversation$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onUpdateConversation$1");
    }

    public static final void run$1(ARunnableS1S1400000_17_I1 aRunnableS1S1400000_17_I1) {
        URL url = (URL) aRunnableS1S1400000_17_I1.l1;
        03KJ r6 = (03KJ) aRunnableS1S1400000_17_I1.l2;
        String str = aRunnableS1S1400000_17_I1.s0;
        ReentrantLock reentrantLock = (ReentrantLock) aRunnableS1S1400000_17_I1.l3;
        Condition condition = (Condition) aRunnableS1S1400000_17_I1.l4;
        02xm.LIZ("OidcSecurityUtil@e468.getRawKeyFromEndPoint$1L");
        URLConnection uRLConnectionH0 = 03Ir.h0(url, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilqCc7nS0JW+Si2ZMJVQ5lhQJE89mlS2xNkNUuebSxuZxerOIFNUCA8HMNMa3QHh42JMbMGymitQYhkxzI+B+qDUcSDjO1dQvAcRJMlprHJSIiM3J/LbAYN5yG0tOfA8HRV/DPAvRDzgZ+pshKEWMzuBeL9U1wECzts1ah0BXYFOIWp3cXd8fqVGWXU4voAqUpEkuVBqvCVSdMDq5IyBaz6OVv0owM7fKiISa7DXTMSHMgDflu3IYdcvMTCnXKvJ47JNZ9y6oQhc=", new String[]{"019e5"}));
        if (uRLConnectionH0 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.net.HttpURLConnection");
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionH0;
        try {
            try {
                Reader inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream(), Charsets.UTF_8);
                String strLIZLLL = C2510055v.LIZLLL(inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192));
                httpURLConnection.getInputStream().close();
                r6.element = new JSONObject(strLIZLLL).optString(str);
                httpURLConnection.disconnect();
                reentrantLock.lock();
            } catch (Exception e) {
                e.getMessage();
                httpURLConnection.disconnect();
                reentrantLock.lock();
                try {
                    condition.signal();
                } finally {
                }
            }
            try {
                condition.signal();
                reentrantLock.unlock();
                02xm.LIZIZ("OidcSecurityUtil@e468.getRawKeyFromEndPoint$1L");
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            reentrantLock.lock();
            try {
                condition.signal();
                throw th;
            } finally {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
