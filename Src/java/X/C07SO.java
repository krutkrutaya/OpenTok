package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;

/* renamed from: X.07SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SO {
    public static final C03P7 LIZ = new C03P7();

    public static void LIZ(C07ND c07nd) {
        ReportFieldPolicy reportFieldPolicy;
        0A8O r1 = !07Lf.LIZ ? null : C292307Rd.LIZ("third_sdk.facade.init", 2);
        try {
            07CB.LJFF.getClass();
            if (c07nd != null && (reportFieldPolicy = ((ProcessorConfig) c07nd).reportFieldPolicy) != null) {
                reportFieldPolicy.LIZ();
            }
            07CB.LJII = c07nd;
            07CB.LJI = true;
            if (C291607Qw.LIZ && c07nd != null) {
                c07nd.toString();
            }
            C292307Rd.LIZIZ(r1, null);
        } catch (Throwable th) {
            C292307Rd.LIZIZ(r1, th);
            throw th;
        }
    }
}
