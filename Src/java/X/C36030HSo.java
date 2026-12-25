package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36030HSo extends 02zD implements Function0<String> {
    public C36030HSo() {
        super(0);
    }

    public final Object invoke() {
        return new 02xh(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().cacheDir(), "gif").getPath();
    }
}
