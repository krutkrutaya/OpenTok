package X;

import Y.AObjectS67S0000000_41_I1;
import com.bytedance.crash.Npth;
import java.util.Map;

/* renamed from: X.1U47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U47 {
    public static final 02zH LIZ = 02zF.LIZJ(new AObjectS67S0000000_41_I1(0));

    public static void LIZ(String str, Throwable th, Map map) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            throw th;
        }
        if (C378909hd.LIZJ("kmp_exception_report_switch") != 1) {
            return;
        }
        Npth.reportBizException("kmp_biz_exception", th, str, map);
    }
}
