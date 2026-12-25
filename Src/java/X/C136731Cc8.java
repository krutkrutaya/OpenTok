package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136731Cc8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<13p4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136731Cc8(03KJ<13p4> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showLoginAndRegisterView(((13p4) this.LL.element).LIZ());
        return Unit.LIZ;
    }
}
