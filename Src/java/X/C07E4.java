package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07e4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07e4 extends C02zD implements Function0<IAutomaticPageStayTimeService> {
    public C07e4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAutomaticPageStayTimeService invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAutomaticPageStayTimeService.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new IAutomaticPageStayTimeService.DowngradeInstance() : PluggableSpi$default;
    }
}
