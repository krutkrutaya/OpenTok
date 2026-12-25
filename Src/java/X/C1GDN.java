package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkAPI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDN extends 02zD implements Function0<0caB> {
    public C1GDN() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LIZIZ(((IAbilityService) C1GDO.LIZ.getValue()).effectService().getEpRequestInterceptor());
        return new 0ch9((MixStudioNetworkAPI) r1.build().retrofit.LIZ(MixStudioNetworkAPI.class));
    }
}
