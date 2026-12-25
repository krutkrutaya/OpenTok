package X;

import Y.ARunnableS15S0400000_22_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p7.o;

/* renamed from: X.0oIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oIU implements Function0 {
    public final /* synthetic */ o LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    public /* synthetic */ C0oIU(Context context, Bundle bundle, o oVar, String str, boolean z) {
        this.LL = oVar;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = bundle;
    }

    public final Object invoke() {
        o oVar = this.LL;
        boolean z = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Bundle bundle = this.LLJJJ;
        if (oVar.LIZ.LJIILIIL()) {
            return Unit.LIZ;
        }
        final boolean[] zArr = {false};
        final 037S[] r10 = {null};
        if (z) {
            oVar.LIZ.LJ(new 010N() { // from class: X.0oIT
                public final Object then(010Q r6) {
                    boolean[] zArr2 = zArr;
                    Dialog[] dialogArr = r10;
                    02xm.LIZ("AVToolsHelper@51fc.lambda$fetchEffectList$25$1L");
                    if (r6.LJIILIIL()) {
                        zArr2[0] = false;
                        Dialog dialog = dialogArr[0];
                        if (dialog != null) {
                            0clV.LIZ(dialog);
                            0xxL.LJIILIIL(false, 1503);
                        }
                    }
                    02xm.LIZIZ("AVToolsHelper@51fc.lambda$fetchEffectList$25$1L");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
        if (context instanceof LifecycleOwner) {
            zArr[0] = true;
            new SafeHandler(04Lo.LIZ().LJIILJJIL().LJIILL(04Ae.LIZ(context))).postDelayed(new ARunnableS15S0400000_22_I1(oVar, zArr, context, r10, 1), 300L);
        }
        IAVEffectService iAVEffectServiceEffectService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService();
        HashMap map = new HashMap();
        map.put("scene", "");
        iAVEffectServiceEffectService.buildEffectPlatform(context, new 0xwf(oVar, str, map, zArr, r10, bundle), (Function1) null);
        return Unit.LIZ;
    }
}
