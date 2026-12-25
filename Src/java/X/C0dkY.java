package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger;

/* renamed from: X.0DKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKY implements IUnsampledTraceLogger {
    public static final C0DKY LIZIZ = new C0DKY();
    public final /* synthetic */ IUnsampledTraceLogger LIZ = (IUnsampledTraceLogger) ServiceManager.get().getService(IUnsampledTraceLogger.class);

    @Override // com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger
    public final void LIZ(Context context, String str) {
        this.LIZ.LIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }
}
