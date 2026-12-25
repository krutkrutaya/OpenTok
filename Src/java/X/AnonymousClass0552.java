package X;

import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0552, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0552 extends 02zD implements Function1<C2550057j, Unit> {
    public AnonymousClass0552() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((IAccountMainService) ServiceManager.get().getService(IAccountMainService.class)).LIZ();
        return Unit.LIZ;
    }
}
