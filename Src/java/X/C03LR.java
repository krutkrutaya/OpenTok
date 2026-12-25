package X;

import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LR extends C02zD implements Function0<IAmberAlertService> {
    public C03LR() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAmberAlertService invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAmberAlertService.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new 0VUL() : PluggableSpi$default;
    }
}
