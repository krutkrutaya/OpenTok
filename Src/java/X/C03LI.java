package X;

import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LI extends C02zD implements Function0<IFundraiserService> {
    public C03LI() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFundraiserService invoke() {
        return ServiceManager.get().getService(IFundraiserService.class);
    }
}
