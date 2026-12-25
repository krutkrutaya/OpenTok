package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ProfileDependentComponentImpl;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDH extends 02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1aDH(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        ServiceManager.get();
        return ((IProfileDependentComponentService) ProfileDependentComponentImpl.spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(false)).getDiscoverTabProtocol();
    }
}
