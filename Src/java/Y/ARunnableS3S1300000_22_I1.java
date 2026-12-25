package Y;

import X.02xm;
import X.0Ju2;
import X.0Oki;
import X.0xxL;
import X.C0oK8;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS3S1300000_22_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS3S1300000_22_I1(String str, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS3S1300000_22_I1 aRunnableS3S1300000_22_I1) {
        String str = aRunnableS3S1300000_22_I1.s0;
        0Ju2 r6 = (0Ju2) aRunnableS3S1300000_22_I1.l1;
        AtomicBoolean atomicBoolean = (AtomicBoolean) aRunnableS3S1300000_22_I1.l2;
        CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) aRunnableS3S1300000_22_I1.l3;
        02xm.LIZ("AVToolsHelper@51fc.downloadMusic$1L");
        if (str == null) {
            r6.dismiss();
            0Oki.LIZ(r6);
            0xxL.LJIILIIL(false, 1504);
            02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1L");
            return;
        }
        if (!atomicBoolean.compareAndSet(false, true)) {
            02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1L");
            return;
        }
        try {
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            0xxL.LJIILIIL(false, 1504);
            throw th;
        }
        if (creativeLoadingDialog == null) {
            if (r6 != null) {
                r6.dismiss();
                0Oki.LIZ(r6);
            }
            0xxL.LJIILIIL(false, 1504);
            02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1L");
        }
        creativeLoadingDialog.dismiss();
        0xxL.LJIILIIL(false, 1504);
        02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1L");
    }

    public static final void run$1(ARunnableS3S1300000_22_I1 aRunnableS3S1300000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("AgulhasReportSink@3281.enqueueEvent$1");
        try {
            C0oK8 c0oK8 = (C0oK8) aRunnableS3S1300000_22_I1.l1;
            c0oK8.getClass();
            try {
                if (((Boolean) c0oK8.LIZ.invoke()).booleanValue()) {
                    ((C0oK8) aRunnableS3S1300000_22_I1.l1).LIZJ.invoke(aRunnableS3S1300000_22_I1.s0, (Map) aRunnableS3S1300000_22_I1.l2, (Map) aRunnableS3S1300000_22_I1.l3);
                }
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AgulhasReportSink@3281.enqueueEvent$1");
        }
        02xm.LIZIZ("AgulhasReportSink@3281.enqueueEvent$1");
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
