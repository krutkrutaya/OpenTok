package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0drI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109720drI extends 02zD implements Function1<View, Unit> {
    public C109720drI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IEcomDebugService iEcomDebugService = (IEcomDebugService) ServiceManager.get().getService(IEcomDebugService.class);
        04Ae.LIZ(((View) obj).getContext());
        iEcomDebugService.LIZJ();
        return Unit.LIZ;
    }
}
