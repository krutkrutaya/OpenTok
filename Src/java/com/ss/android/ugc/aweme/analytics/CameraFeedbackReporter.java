package com.ss.android.ugc.aweme.analytics;

import X.02y4;
import X.030D;
import X.030F;
import X.0WFj;
import X.0uSI;
import X.1UVx;
import X.1YAp;
import X.C05pX;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CameraFeedbackReporter implements IIMCameraFeedbackReporter {
    public static final 0WFj LIZIZ = new 0WFj();

    @Override // com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter
    public final void LIZ(long j, String str, String str2, String str3, String str4) {
        Unit unit;
        String strReplace;
        0WFj r0 = LIZIZ;
        0uSI r2 = new 0uSI();
        r0.getClass();
        try {
            r2.invoke("dm_camera_failure", new 1UVx(j, w.LJJIIZ(str, "entrance_", false) ? "entrance" : "receive", str2, str, str3, (str4 == null || (strReplace = new Regex("[\r\n\t]+").replace(str4, " ")) == null) ? null : C05pX.LLFF(256, strReplace)).LIZ());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("camera feedback write failed: ");
            sbLIZ.append(th2.getClass().getSimpleName());
            1YAp.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }
}
