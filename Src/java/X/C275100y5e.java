package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275100y5e extends 02zD implements Function0<IConfigService> {
    public C275100y5e() {
        super(0);
    }

    public final Object invoke() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService();
    }
}
