package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0MxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C25600MxE implements InterfaceC25590MxD {
    @Override // X.InterfaceC25590MxD
    public final List<Class<? extends 0B1p>> LIZ() {
        return null;
    }

    @Override // X.InterfaceC25590MxD
    public final 0C5r LIZIZ(AdSparkHybridContext adSparkHybridContext, Context context, String str, Bundle bundle) {
        return null;
    }

    @Override // X.InterfaceC25590MxD
    public final List<0H5A> LIZJ(0Bvg r3) {
        ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17).LJIILL();
        return 0OLe.LIZ(r3);
    }

    @Override // X.InterfaceC25590MxD
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC25590MxD
    public 04k4 LJ() {
        return null;
    }
}
