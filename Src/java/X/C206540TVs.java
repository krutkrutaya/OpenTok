package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;

/* renamed from: X.0TVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206540TVs {
    public static final 02zH LIZ = 02zF.LIZJ(new 0Pk4());

    public static C206550TVt LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LIZIZ(((IAbilityService) LIZ.getValue()).effectService().getEpRequestInterceptor());
        return new C206550TVt((SocialAvatarCreationApi) r1.build().retrofit.LIZ(SocialAvatarCreationApi.class));
    }
}
