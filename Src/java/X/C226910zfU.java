package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ProductListRequestBody;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment$productsAsync$2", f = "TabStoreFragment.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.0zfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226910zfU extends 03z8 implements Function2<033M, 03z4<? super Response<n>>, Object> {
    public int LL;
    public final /* synthetic */ TabStoreFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226910zfU(TabStoreFragment tabStoreFragment, boolean z, String str, String str2, 03z4<? super C226910zfU> r6) {
        super(2, r6);
        this.LLJJIJI = tabStoreFragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C226910zfU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Response response;
        Object productListResponse = obj;
        02xm.LIZ("TabStoreFragment@633c.productsAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(productListResponse);
                TabStoreFragment tabStoreFragment = this.LLJJIJI;
                String str = tabStoreFragment.LLLIIL;
                String enterFrom = tabStoreFragment.getEnterFrom();
                List listLIZJ = C226960zfZ.LIZJ(this.LLJJIJI.LLJJL, "search_card_live_product_id_list");
                List listLIZJ2 = C226960zfZ.LIZJ(this.LLJJIJI.LLJJL, "search_card_no_live_product_id_list");
                TabStoreFragment tabStoreFragment2 = this.LLJJIJI;
                int[] iArr = tabStoreFragment2.LLJJJJLIIL;
                PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(tabStoreFragment2.getBtmPageCode(), (Map) null), (String) null, (String) null, 6);
                String strLJIIIIZZ = pageSourceInfoLJI != null ? 06ke.LJIIIIZZ(pageSourceInfoLJI) : null;
                boolean z = this.LLJJIJIIJIL;
                TabStoreFragment tabStoreFragment3 = this.LLJJIJI;
                ProductListRequestBody productListRequestBody = new ProductListRequestBody(this.LLJJIJIL, null, 0, 0, 10, str, enterFrom, null, null, "profile_tab_store", null, null, null, null, listLIZJ, listLIZJ2, null, null, iArr, null, null, this.LLJJJ, strLJIIIIZZ, null, null, z ? 1 : 0, 0, null, null, tabStoreFragment3.LLLFF, tabStoreFragment3.g00(), true, null, null, this.LLJJIJI.LLLFFI, 496713102, 3, null);
                ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
                this.LL = 1;
                productListResponse = shopApi.getProductListResponse(productListRequestBody, this);
                if (productListResponse == objLJFF) {
                    02xm.LIZIZ("TabStoreFragment@633c.productsAsync$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(productListResponse);
            }
            response = (Response) productListResponse;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            response = null;
        }
        02xm.LIZIZ("TabStoreFragment@633c.productsAsync$2");
        return response;
    }
}
