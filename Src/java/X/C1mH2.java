package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mH2 extends 02zD implements Function0<IAwemeService> {
    public C1mH2() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAwemeService.class);
    }
}
