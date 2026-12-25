package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopMgr$followAndClaimVoucherWithRawRequest$1$1", f = "PdpShopMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225720zdZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Response<FollowShopAndClaimData> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Response<FollowShopAndClaimData>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225720zdZ(Response<FollowShopAndClaimData> response, String str, Function1<? super Response<FollowShopAndClaimData>, Unit> function1, 03z4<? super C225720zdZ> r5) {
        super(2, r5);
        this.LL = response;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225720zdZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowShopAndClaimData followShopAndClaimData = (FollowShopAndClaimData) this.LL.data;
        if (followShopAndClaimData != null && Intrinsics.LJI(followShopAndClaimData.isFollowed, true)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
                04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
            }
            ((IFriendDependencyService) iECommerceHostServiceLJFF).getRelationObservable().postValue(new FollowStatus(this.LLJJIJI, 1));
        }
        Function1<Response<FollowShopAndClaimData>, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1$1");
        return unit;
    }
}
