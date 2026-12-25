package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08OF extends C02zD implements Function0<OutreachOperationService> {
    public C08OF() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final OutreachOperationService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(OutreachOperationService.class, false, false, false, 14, (Object) null);
    }
}
