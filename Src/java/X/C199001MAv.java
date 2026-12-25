package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.List;
import kotlin.jvm.internal.AwS192S0000000_18_I1;
import kotlin.jvm.internal.AwS203S0000000_25_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;

/* renamed from: X.1MAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199001MAv extends 0GI2 {
    public final C1MB2 LIZJ;
    public final 0GI3<String, User> LIZLLL;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0GHv, X.1MB2] */
    public C199001MAv() {
        ?? r4 = new 0GHv<C1MB5, List<? extends User>, C1MB5, FollowingItemList>() { // from class: X.1MB2
            public final C1MB3 LIZ;

            {
                C1MB3.LIZ.getClass();
                this.LIZ = (C1MB3) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(C1MB3.class);
            }

            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return ((FollowingItemList) obj2).items;
            }

            public final 03D3 requestActual(Object obj) {
                C1MB5 c1mb5 = (C1MB5) obj;
                return this.LIZ.LIZ(c1mb5.LIZ, c1mb5.LIZIZ, c1mb5.LIZLLL, c1mb5.LJ, c1mb5.LJFF).LJLILLLLZI(03wg.LIZ());
            }
        };
        this.LIZJ = r4;
        C1MB8<User> c1mb8 = new C1MB8<User>() { // from class: X.1MAy
        };
        0Lku r2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).LJFF();
        this.LIZLLL = r2;
        LJJIIZI((0GHv) r4, c1mb8, new AwS225S0000000_37_I1(7));
        LJJIIZ(r2, c1mb8, new AwS192S0000000_18_I1(1));
        LJJIJIIJI(r2, c1mb8, new AwS203S0000000_25_I1(1));
    }

    public final 0Fus LJJIJIL(String str, String str2, long j, int i, int i2, int i3, int i4) {
        return request(new C1MB5(str, str2, j, i, i2, i3, i4)).LJJLIIIJJI(1SPE.LL);
    }
}
