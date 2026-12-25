package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IJarvisService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521608Xk extends C02zD implements Function0<IJarvisService> {
    public C521608Xk() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.performanceopt.api.IJarvisService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IJarvisService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IJarvisService.class, false, false, false, 14, (Object) null);
    }
}
