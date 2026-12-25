package Y;

import X.02xm;
import X.043s;
import X.0Cgu;
import X.0G17;
import X.C299501aex;
import X.C326661bMl;
import X.C333331bXW;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS8S2200000_44_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS8S2200000_44_I1(Object obj, String str, String str2, Object obj2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS8S2200000_44_I1 aRunnableS8S2200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.config$1");
        try {
            aRunnableS8S2200000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1");
    }

    public static final void run$1(ARunnableS8S2200000_44_I1 aRunnableS8S2200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorLogAsyncImpl@2dda.e$2");
        try {
            ((C333331bXW) aRunnableS8S2200000_44_I1.l3).LIZ.e(aRunnableS8S2200000_44_I1.s0, aRunnableS8S2200000_44_I1.s1, (Throwable) aRunnableS8S2200000_44_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorLogAsyncImpl@2dda.e$2");
        }
        02xm.LIZIZ("MonitorLogAsyncImpl@2dda.e$2");
    }

    public static final void run$2(ARunnableS8S2200000_44_I1 aRunnableS8S2200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS8S2200000_44_I1.l2;
        String[] strArr = (String[]) aRunnableS8S2200000_44_I1.l3;
        String str = aRunnableS8S2200000_44_I1.s0;
        String str2 = aRunnableS8S2200000_44_I1.s1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$1L");
        c326661bMl.LLLLLLL(0L, str, str2, strArr);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$1L");
    }

    public final void LIZ$0() {
        C299501aex c299501aex = (C299501aex) this.l2;
        if (c299501aex != null) {
            if (c299501aex.LLJJL.isEmpty()) {
                ((C299501aex) this.l2).LJIIJJI(this.s0);
                043s.LIZ(new ARunnableS93S0100000_44_I1(this, 13));
            }
            if (((C299501aex) this.l2).LLJJJJ.isEmpty()) {
                ((C299501aex) this.l2).LJIILIIL(this.s1);
                043s.LIZ(new ARunnableS93S0100000_44_I1(this, 14));
            }
            C299501aex c299501aex2 = (C299501aex) this.l2;
            c299501aex2.LLL = 0Cgu.LIZJ(c299501aex2.LLL, 0G17.LIZ((JSONObject) this.l3));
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
