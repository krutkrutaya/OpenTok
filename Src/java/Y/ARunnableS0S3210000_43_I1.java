package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.03z4;
import X.0IUC;
import X.1CGh;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.IJsFunction;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS0S3210000_43_I1 implements Runnable {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public boolean z5;

    public ARunnableS0S3210000_43_I1(boolean z, JsWorkerWrapper jsWorkerWrapper, String str, String str2, String str3, 0IUC r7, int i) {
        this.$t = i;
        this.z5 = z;
        this.l3 = jsWorkerWrapper;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = r7;
    }

    public static final void run$0(ARunnableS0S3210000_43_I1 aRunnableS0S3210000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$1");
        try {
            aRunnableS0S3210000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$1");
        }
        02xm.LIZIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$1");
    }

    public static final void run$1(ARunnableS0S3210000_43_I1 aRunnableS0S3210000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$2");
        try {
            aRunnableS0S3210000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$2");
        }
        02xm.LIZIZ("JsWorkerWrapper@d23d.executeJavaScriptFunc$2$2");
    }

    public final void LIZ$0() {
        String strCheckRouteV2 = this.z5 ? ((IJsFunction) ((JsWorkerWrapper) this.l3).LIZ.getJavaScriptModule(IJsFunction.class)).checkRouteV2(this.s0, this.s1) : ((IJsFunction) ((JsWorkerWrapper) this.l3).LIZ.getJavaScriptModule(IJsFunction.class)).checkRoute(this.s0, this.s1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("js func finished, newFlow=");
        sbLIZ.append(this.z5);
        sbLIZ.append(", scene:");
        sbLIZ.append(this.s2);
        sbLIZ.append(",result:");
        sbLIZ.append(strCheckRouteV2);
        02y4.LIZIZ(sbLIZ);
        1CGh.LIZ("jsWorkerWrapper", 4);
        03z4 r0 = (03z4) this.l4;
        030D.constructor-impl(strCheckRouteV2);
        r0.resumeWith(strCheckRouteV2);
    }

    public final void LIZ$1() {
        String strCheckApiV2 = this.z5 ? ((IJsFunction) ((JsWorkerWrapper) this.l3).LIZ.getJavaScriptModule(IJsFunction.class)).checkApiV2(this.s0, this.s1) : ((IJsFunction) ((JsWorkerWrapper) this.l3).LIZ.getJavaScriptModule(IJsFunction.class)).checkApi(this.s0, this.s1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("js func finished, newFlow=");
        sbLIZ.append(this.z5);
        sbLIZ.append(", scene:");
        sbLIZ.append(this.s2);
        sbLIZ.append(",result:");
        sbLIZ.append(strCheckApiV2);
        02y4.LIZIZ(sbLIZ);
        1CGh.LIZ("jsWorkerWrapper", 4);
        03z4 r0 = (03z4) this.l4;
        030D.constructor-impl(strCheckApiV2);
        r0.resumeWith(strCheckApiV2);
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
