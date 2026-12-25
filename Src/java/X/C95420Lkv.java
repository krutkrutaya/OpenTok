package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.userservice.CommonFollowApi;
import com.ss.android.ugc.aweme.userservice.jedi.model.JediFollowApi;
import kotlin.Pair;

/* renamed from: X.0Lkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95420Lkv extends C0GI2 {
    public final C95410Lku LIZJ;
    public final C95430Lkw LIZLLL;
    public final C96850LnE LJ;
    public final C96860LnF<Pair<0nfm, FollowStatus>> LJFF;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0GHu, X.0Lkw] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0GHu, X.0LnE] */
    public C95420Lkv(C95410Lku c95410Lku) {
        this.LIZJ = c95410Lku;
        ?? r1 = new AbstractC07760GHv<String, Integer, 0nfm, FollowStatus>() { // from class: X.0Lkw
            public final JediFollowApi LIZ;

            {
                JediFollowApi.LIZ.getClass();
                this.LIZ = (JediFollowApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(((IMainService) ServiceManager.get().getService(IMainService.class)).getApiUrlPrefix()).create(JediFollowApi.class);
            }

            @Override // X.AbstractC07760GHv, X.InterfaceC07750GHu
            public final Object convertKeyActual(Object obj) {
                return ((0nfm) obj).LIZ;
            }

            @Override // X.AbstractC07760GHv, X.InterfaceC07750GHu
            public final Object convertValActual(Object obj, Object obj2) {
                FollowStatus followStatus = (FollowStatus) obj2;
                if (((BaseResponse) followStatus).status_code == 0) {
                    return Integer.valueOf(followStatus.getFollowStatus());
                }
                return null;
            }

            @Override // X.AbstractC07760GHv
            public final 03D3<FollowStatus> requestActual(0nfm r15) {
                0nfm r152 = r15;
                int i = r152.LJ;
                if (i == -1) {
                    return this.LIZ.followWithRetrofitPost(r152.LIZ, r152.LIZIZ, r152.LIZJ, r152.LIZLLL, null, r152.LJFF, null, r152.LJII, r152.LJIIIIZZ, r152.LJIIIZ, r152.LJIIJ).LJLILLLLZI(03wg.LIZ());
                }
                JediFollowApi jediFollowApi = this.LIZ;
                String str = r152.LIZ;
                String str2 = r152.LIZIZ;
                int i2 = r152.LIZJ;
                int i3 = r152.LIZLLL;
                String str3 = r152.LJFF;
                int i4 = r152.LJI;
                String str4 = r152.LJII;
                String str5 = r152.LJIIIZ;
                return jediFollowApi.followWithRetrofitPost(str, str2, i2, i3, Integer.valueOf(i), str3, Integer.valueOf(i4), str4, r152.LJIIIIZZ, str5, r152.LJIIJ).LJLILLLLZI(03wg.LIZ());
            }
        };
        this.LIZLLL = r1;
        ?? r3 = new AbstractC07760GHv<String, Integer, 1fDX, BaseResponse>() { // from class: X.0LnE
            @Override // X.AbstractC07760GHv, X.InterfaceC07750GHu
            public final Object convertKeyActual(Object obj) {
                return ((1fDX) obj).LIZ;
            }

            @Override // X.AbstractC07760GHv, X.InterfaceC07750GHu
            public final Object convertValActual(Object obj, Object obj2) {
                return Integer.valueOf(((BaseResponse) obj2).status_code);
            }

            @Override // X.AbstractC07760GHv
            public final 03D3<BaseResponse> requestActual(1fDX r4) {
                1fDX r42 = r4;
                CommonFollowApi.FollowService followService = CommonFollowApi.LIZ;
                return CommonFollowApi.LIZ.remove(r42.LIZ, r42.LIZIZ);
            }
        };
        this.LJ = r3;
        this.LJFF = C96860LnF.LLD();
        LJJIJIIJIL(C49660Hsr.LIZIZ(r1), C49660Hsr.LIZ(c95410Lku), C50020HtR.LIZ(new C96900LnJ()));
        LJJIJIIJIL(C49660Hsr.LIZIZ(r3), C49660Hsr.LIZ(c95410Lku), C50020HtR.LIZ(new C96910LnK()));
    }
}
