package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1554913tW extends C02zD implements Function1<0BB4, String> {
    public C1554913tW() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(0BB4 r3) {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null) {
            return iUserService.getCurrentUserID();
        }
        return null;
    }
}
