package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.055V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055V extends 02zD implements Function1<C2550057j, Unit> {
    public C055V() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJI();
        return Unit.LIZ;
    }
}
