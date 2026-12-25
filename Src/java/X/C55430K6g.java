package X;

import com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData;
import zu4.m;

/* renamed from: X.0K6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55430K6g {
    public static final CommerceFormatExceptionReportConfigData LIZ = new CommerceFormatExceptionReportConfigData(0.0f, false, false, 0.0f);

    public static final CommerceFormatExceptionReportConfigData LIZ() {
        030F r2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r2 = LIZ;
            030F r0 = (CommerceFormatExceptionReportConfigData) mVarLJIIIZ.LJIJI(CommerceFormatExceptionReportConfigData.class, r2, "commerce_format_exception_report_config", true);
            if (r0 != null) {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        030F r1 = LIZ;
        if (030D.isFailure-impl(r2)) {
            r2 = r1;
        }
        return (CommerceFormatExceptionReportConfigData) r2;
    }
}
