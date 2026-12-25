package X;

import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.055X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055X extends 02zD implements Function1<C2550057j, Unit> {
    public C055X() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((IAccountMainService) ServiceManager.get().getService(IAccountMainService.class)).LIZIZ();
        return Unit.LIZ;
    }
}
