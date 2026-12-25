package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.fcp.service.IFcpSlotStrategyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569908gh extends C02zD implements Function0<IFcpSlotStrategyService> {
    public C569908gh() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.kmp.fcp.service.IFcpSlotStrategyService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpSlotStrategyService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFcpSlotStrategyService.class, false, false, false, 14, (Object) null);
    }
}
