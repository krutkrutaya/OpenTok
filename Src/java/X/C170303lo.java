package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ttf.applog.init.IAppLogPerformanceContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C170303lo extends C02zD implements Function0<IAppLogPerformanceContext> {
    public C170303lo() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.ttf.applog.init.IAppLogPerformanceContext, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAppLogPerformanceContext invoke() {
        return ServiceManager.get().getService(IAppLogPerformanceContext.class, false, false);
    }
}
