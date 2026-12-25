package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GPB extends 02zD implements Function0<1elu> {
    public C0GPB() {
        super(0);
    }

    public final Object invoke() {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).routerDepend();
    }
}
