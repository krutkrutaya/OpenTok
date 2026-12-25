package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import p7.o;

/* renamed from: X.1QGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QGD extends C1QGE {
    @Override // X.C1QGE
    public final 010Q<Integer> LIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return null;
        }
        final o oVar = new o();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().muteVideo(str, str2, new IAVProcessService.IProcessCallback<Integer>() { // from class: X.1QGC
            public final void finish(Object obj) {
                oVar.LIZJ(Integer.valueOf(((Number) obj).intValue()));
            }
        });
        return oVar.LIZ;
    }
}
