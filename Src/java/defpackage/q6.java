package defpackage;

import X.02y4;
import X.033M;
import X.03M1;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03Ow;
import X.03yQ;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.07Hl;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;
import com.ss.android.ugc.aweme.checkout.service.IShopifyCheckoutTokenService;
import com.ss.android.ugc.aweme.checkout.service.ShopifyCheckoutTokenService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ShopifyCheckoutTokenManager$requestShopifyToken$1", f = "ShopifyCheckoutTokenManager.kt", l = {194, 204}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m6 LLJJIJI;
    public final /* synthetic */ Function1<ShopifyCheckoutTokenResponse, Unit> LLJJIJIIJIL;

    @InterfaceC349109Vr(c = "ShopifyCheckoutTokenManager$requestShopifyToken$1$1", f = "ShopifyCheckoutTokenManager.kt", l = {}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ m6 LL;
        public final /* synthetic */ ShopifyCheckoutTokenResponse LLJJIJI;
        public final /* synthetic */ Function1<ShopifyCheckoutTokenResponse, Unit> LLJJIJIIJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(m6 m6Var, ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse, Function1<? super ShopifyCheckoutTokenResponse, Unit> function1, 03z4<? super a> r5) {
            super(2, r5);
            this.LL = m6Var;
            this.LLJJIJI = shopifyCheckoutTokenResponse;
            this.LLJJIJIIJIL = function1;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            return new a(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            042Q.LJFF();
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestShopifyToken response, cid=");
            sbLIZ.append(this.LL.LL);
            sbLIZ.append(", shopDomain=");
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append(", statusCode=");
            ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse = this.LLJJIJI;
            sbLIZ.append(shopifyCheckoutTokenResponse != null ? 07Hl.LJ(shopifyCheckoutTokenResponse.statusCode) : null);
            sbLIZ.append(", hasResponse=");
            sbLIZ.append(this.LLJJIJI != null);
            02y4.LIZIZ(sbLIZ);
            ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse2 = this.LLJJIJI;
            if (shopifyCheckoutTokenResponse2 == null || shopifyCheckoutTokenResponse2.statusCode != 0) {
                this.LLJJIJIIJIL.invoke((Object) null);
            } else {
                this.LLJJIJIIJIL.invoke(shopifyCheckoutTokenResponse2);
            }
            return Unit.LIZ;
        }
    }

    @InterfaceC349109Vr(c = "ShopifyCheckoutTokenManager$requestShopifyToken$1$response$1", f = "ShopifyCheckoutTokenManager.kt", l = {198}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function2<033M, 03z4<? super ShopifyCheckoutTokenResponse>, Object> {
        public int LL;
        public final /* synthetic */ m6 LLJJIJI;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(m6 m6Var, 03z4<? super b> r3) {
            super(2, r3);
            this.LLJJIJI = m6Var;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new b(this.LLJJIJI, r4);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.LL;
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IShopifyCheckoutTokenService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = ShopifyCheckoutTokenService.LIZ) == null) {
                        synchronized (ShopifyCheckoutTokenService.class) {
                            ShopifyCheckoutTokenService shopifyCheckoutTokenService = ShopifyCheckoutTokenService.LIZ;
                            serviceFromMap = shopifyCheckoutTokenService;
                            if (shopifyCheckoutTokenService == null) {
                                ShopifyCheckoutTokenService shopifyCheckoutTokenService2 = new ShopifyCheckoutTokenService();
                                ShopifyCheckoutTokenService.LIZ = shopifyCheckoutTokenService2;
                                serviceFromMap = shopifyCheckoutTokenService2;
                            }
                        }
                    }
                    m6 m6Var = this.LLJJIJI;
                    String str = m6Var.LL;
                    String str2 = m6Var.LLJJIJI;
                    this.LL = 1;
                    obj = ((IShopifyCheckoutTokenService) serviceFromMap).getShopifyCheckoutToken(str, str2, this);
                    if (obj == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                return (ShopifyCheckoutTokenResponse) obj;
            } catch (Exception e) {
                03yQ.LJ(e);
                return null;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public q6(m6 m6Var, Function1<? super ShopifyCheckoutTokenResponse, Unit> function1, 03z4<? super q6> r4) {
        super(2, r4);
        this.LLJJIJI = m6Var;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new q6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            b bVar = new b(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, bVar);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        a aVar = new a(this.LLJJIJI, (ShopifyCheckoutTokenResponse) obj, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, aVar) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
