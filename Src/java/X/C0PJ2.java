package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartRequestParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartUiConfig;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel$addCart$1$addToCart$1", f = "PdpViewModel.kt", l = {3008}, m = "invokeSuspend")
/* renamed from: X.0PJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJ2 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ PdpViewModel LLJJJ;
    public final /* synthetic */ SkuItem LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ PodInfo LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 03KJ<ExceptionUX> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;
    public final /* synthetic */ 03KJ<Object> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJ2(PdpViewModel pdpViewModel, SkuItem skuItem, View view, String str, PodInfo podInfo, String str2, 03KJ<ExceptionUX> r8, 03KJ<String> r9, 03KJ<Object> r10, 03z4<? super C0PJ2> r11) {
        super(2, r11);
        this.LLJJJ = pdpViewModel;
        this.LLJJJIL = skuItem;
        this.LLJJJJ = view;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = podInfo;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = r8;
        this.LLJL = r9;
        this.LLJLIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0PJ2(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HashMap map;
        Type type;
        Map mapLJII;
        Map map2;
        Map map3;
        PromotionEntrance promotionEntrance;
        Object objLIZ = obj;
        02xm.LIZ("PdpViewModel@6cb1.addCart$1$addToCart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final PdpViewModel pdpViewModel = this.LLJJJ;
            final SkuItem skuItem = this.LLJJJIL;
            View view = this.LLJJJJ;
            final String str = this.LLJJJJJIL;
            PodInfo podInfo = this.LLJJJJLIIL;
            String str2 = this.LLJJL;
            03KJ<ExceptionUX> r6 = this.LLJJLIIIJLLLLLLLZ;
            03KJ<String> r4 = this.LLJL;
            03KJ<Object> r3 = this.LLJLIL;
            this.LL = view;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = str2;
            this.LLJJIJIL = 1;
            0IUC r9 = new 0IUC(040y.LIZLLL(this));
            final 0YWl r16 = new 0YWl(r6, r4, r3, r9);
            pdpViewModel.getClass();
            final 03KJ r42 = new 03KJ();
            final String strHc3 = pdpViewModel.hc3(Integer.valueOf(pdpViewModel.Zb3()));
            if (pdpViewModel.Zb3() == 1) {
                r42.element = 1Nez.LIZ();
            } else if (pdpViewModel.Zb3() == 2) {
                r42.element = 1Nez.LIZIZ();
            }
            C121110klr c121110klr = pdpViewModel.LLLIL;
            final Map mapLIZ = C0kWX.LIZ(c121110klr != null ? c121110klr.LIZIZ : null);
            Object obj2 = mapLIZ != null ? mapLIZ.get("entrance_info") : null;
            String str3 = obj2 instanceof String ? (String) obj2 : null;
            if (str3 != null) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r32 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                    } else {
                        type = new 0VGl().getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str3, type);
                    if (!(objFromJson instanceof HashMap)) {
                        objFromJson = null;
                    }
                    map = (HashMap) objFromJson;
                } catch (t unused) {
                    map = null;
                }
                if (map != null) {
                    ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
                    if (productPackStruct != null) {
                        map.putAll(productPackStruct.LIZLLL());
                    }
                    mapLIZ.put("entrance_info", C222206ke.LJIIIIZZ(map));
                }
            }
            String strLIZ = C112830kWl.LIZ(2, null);
            String strEC1 = pdpViewModel.eC1();
            Map map4 = (Map) r42.element;
            C0k1V c0k1VLIZ = C0k3W.LIZ(skuItem);
            ProductPackStruct productPackStruct2 = pdpViewModel.LLJLL;
            HeaderBannerDaInfo headerBannerDaInfoLIZ = productPackStruct2 != null ? C118080kgy.LIZ(productPackStruct2) : null;
            ProductPackStruct productPackStruct3 = pdpViewModel.LLJLL;
            String str4 = (productPackStruct3 == null || (promotionEntrance = productPackStruct3.promotionEntrance) == null) ? null : promotionEntrance.daInfo;
            String str5 = productPackStruct3 != null ? productPackStruct3.daInfo : null;
            Map<String, Object> mapLJII2 = pdpViewModel.LLJJJ.LJII("c3256.d6034");
            SkuSupply skuSupply = skuItem.skuSupply;
            String str6 = pdpViewModel.k;
            SkuPanelState skuPanelStateX50 = pdpViewModel.X50();
            ProductPackStruct productPackStruct4 = pdpViewModel.LLJLL;
            C0kYP.LIZLLL(strLIZ, strEC1, 1, "add_to_cart", strHc3, "product_detail", mapLIZ, map4, c0k1VLIZ, null, headerBannerDaInfoLIZ, str4, str5, null, null, mapLJII2, str, 1, skuSupply, str6, null, skuPanelStateX50, productPackStruct4 != null ? productPackStruct4.userRight : null, str2, 1073664);
            IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
            if (!Intrinsics.LJI((pdpEnterParam == null || (map3 = pdpEnterParam.trackParams) == null) ? null : map3.get("source_page_type"), "add_item_interception")) {
                C105490k4f.LIZLLL(ViewModelKt.getViewModelScope(pdpViewModel), C0kW8.LIZ(pdpViewModel));
            }
            ICartService iCartService = (ICartService) ServiceManager.get().getService(ICartService.class);
            AddToCartRequestParam addToCartRequestParamLIZ = C112740kWc.LIZ(pdpViewModel, view, podInfo).LIZ(null);
            IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpViewModel.LLJJL;
            if (pdpEnterParam2 == null || (map2 = pdpEnterParam2.trackParams) == null) {
                mapLJII = 02y9.LJII();
            } else {
                HashMap map5 = new HashMap(map2);
                map5.put("page_name", "product_detail");
                mapLJII = map5;
            }
            C0k5G c0k5G = new C0k5G(mapLJII, 02y9.LJII());
            Map mapLIZIZ = C0kWY.LIZIZ(pdpViewModel.LLJLL, pdpViewModel.X50());
            iCartService.LIZLLL(view, new C0k5F(addToCartRequestParamLIZ, c0k5G, false, new SkuPanelParam(null, null, "c3256.d6034", mapLIZIZ != null ? C222206ke.LJIIIIZZ(mapLIZIZ) : null, null, null, null, null), new AddToCartUiConfig(false, true, 0L, 0, Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ecom_cart_vibrate", true, false)))), new C0kW9() { // from class: X.0kWi
                @Override // X.C0kW9
                public final void LIZ() {
                }

                @Override // X.C0kW9
                public final EnterCartParam LIZIZ() {
                    return null;
                }

                @Override // X.C0kW9
                public final C0k5F LIZJ() {
                    return null;
                }

                @Override // X.C0kW9
                public final void LIZLLL() {
                }

                /* JADX WARN: Removed duplicated region for block: B:102:0x0190  */
                /* JADX WARN: Removed duplicated region for block: B:105:0x01b0  */
                /* JADX WARN: Removed duplicated region for block: B:108:0x01bc  */
                /* JADX WARN: Removed duplicated region for block: B:121:0x01e2  */
                /* JADX WARN: Removed duplicated region for block: B:124:0x01eb  */
                /* JADX WARN: Removed duplicated region for block: B:138:0x023a  */
                /* JADX WARN: Removed duplicated region for block: B:139:0x023d  */
                /* JADX WARN: Removed duplicated region for block: B:140:0x0245 A[ADDED_TO_REGION, REMOVE] */
                /* JADX WARN: Removed duplicated region for block: B:141:0x024a  */
                /* JADX WARN: Removed duplicated region for block: B:142:0x024d  */
                /* JADX WARN: Removed duplicated region for block: B:143:0x0251  */
                /* JADX WARN: Removed duplicated region for block: B:147:0x0259 A[PHI: r12
  0x0259: PHI (r12v7 java.lang.Integer) = (r12v6 java.lang.Integer), (r12v9 java.lang.Integer) binds: [B:145:0x0255, B:45:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:157:0x027f  */
                /* JADX WARN: Removed duplicated region for block: B:160:0x02ac  */
                /* JADX WARN: Removed duplicated region for block: B:192:0x033f  */
                /* JADX WARN: Removed duplicated region for block: B:195:0x0359  */
                /* JADX WARN: Removed duplicated region for block: B:203:0x036d  */
                /* JADX WARN: Removed duplicated region for block: B:206:0x0378  */
                /* JADX WARN: Removed duplicated region for block: B:209:0x038a  */
                /* JADX WARN: Removed duplicated region for block: B:212:0x039f  */
                /* JADX WARN: Removed duplicated region for block: B:214:0x03a3  */
                /* JADX WARN: Removed duplicated region for block: B:223:0x03c1  */
                /* JADX WARN: Removed duplicated region for block: B:288:0x04c9  */
                /* JADX WARN: Removed duplicated region for block: B:292:0x04d4  */
                /* JADX WARN: Removed duplicated region for block: B:293:0x04d7  */
                /* JADX WARN: Removed duplicated region for block: B:294:0x04da  */
                /* JADX WARN: Removed duplicated region for block: B:295:0x04dd  */
                /* JADX WARN: Removed duplicated region for block: B:296:0x04e1  */
                /* JADX WARN: Removed duplicated region for block: B:297:0x04e4  */
                /* JADX WARN: Removed duplicated region for block: B:300:0x04e9 A[PHI: r10
  0x04e9: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:298:0x04e5, B:202:0x036b] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:301:0x04ec  */
                /* JADX WARN: Removed duplicated region for block: B:302:0x04f0  */
                /* JADX WARN: Removed duplicated region for block: B:306:0x04f9 A[PHI: r12
  0x04f9: PHI (r12v1 java.lang.Integer) = (r12v0 java.lang.Integer), (r12v3 java.lang.Integer) binds: [B:304:0x04f5, B:188:0x032b] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
                /* JADX WARN: Removed duplicated region for block: B:52:0x00ad  */
                /* JADX WARN: Removed duplicated region for block: B:67:0x00e4  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x00eb  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x00f9  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x0104  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0110  */
                /* JADX WARN: Removed duplicated region for block: B:82:0x0122  */
                /* JADX WARN: Removed duplicated region for block: B:84:0x0131  */
                /* JADX WARN: Removed duplicated region for block: B:86:0x0138  */
                /* JADX WARN: Removed duplicated region for block: B:88:0x0147  */
                /* JADX WARN: Removed duplicated region for block: B:90:0x0156  */
                /* JADX WARN: Removed duplicated region for block: B:92:0x0165  */
                /* JADX WARN: Removed duplicated region for block: B:94:0x016c  */
                @Override // X.C0kW9
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJ(X.C112960kWy r67) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 1301
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C112800kWi.LJ(X.0kWy):void");
                }

                @Override // X.C0kW9
                public final void LJFF() {
                }

                @Override // X.C0kW9
                public final View LJI() {
                    return null;
                }
            }, false, (EnterCartParam) null);
            objLIZ = r9.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PdpViewModel@6cb1.addCart$1$addToCart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("PdpViewModel@6cb1.addCart$1$addToCart$1");
        return objLIZ;
    }
}
