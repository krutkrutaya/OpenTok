package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6B extends 02zD implements Function0<IUserService> {
    public C1B6B() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IUserService.class);
    }
}
