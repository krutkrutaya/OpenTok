package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;

/* renamed from: X.06y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C305806y8 implements ICrashCallback {
    public final /* synthetic */ ICrashReportService LL;

    public final void onCrash(CrashType crashType, String str, Thread thread) {
        ICrashReportService iCrashReportService = this.LL;
        if (str == null || !str.contains("OutOfMemoryError")) {
            iCrashReportService.report(3);
        } else {
            iCrashReportService.report(1);
        }
    }
}
