package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimRequest;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopMgr$followAndClaimVoucher$1", f = "PdpShopMgr.kt", l = {57, 58}, m = "invokeSuspend")
/* renamed from: X.0zdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225710zdY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Function2 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ FollowShopAndClaimRequest LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C225710zdY(FollowShopAndClaimRequest followShopAndClaimRequest, String str, Function2<? super Boolean, ? super String, Unit> function2, 03z4<? super C225710zdY> r5) {
        super(2, r5);
        this.LLJJIJIL = followShopAndClaimRequest;
        this.LLJJJ = str;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225710zdY(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Function2<Boolean, String, Unit> function2;
        02xm.LIZ("PdpShopMgr@d226.followAndClaimVoucher$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            FollowShopAndClaimRequest followShopAndClaimRequest = this.LLJJIJIL;
            str = this.LLJJJ;
            function2 = this.LLJJJIL;
            ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
            this.LL = str;
            this.LLJJIJI = function2;
            this.LLJJIJIIJIL = 1;
            obj = shopApi.followAndClaim(followShopAndClaimRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucher$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucher$1");
                return unit;
            }
            function2 = this.LLJJIJI;
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C225730zda c225730zda = new C225730zda((Response) obj, str, function2, null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (040A.LJI(this, r2, c225730zda) == objLJFF) {
            02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucher$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucher$1");
        return unit2;
    }
}
