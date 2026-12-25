package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.03SI;
import X.06vO;
import X.0Cny;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.GlobalOrderListPreLoad;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.OrderListPreLoad;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpIntegrateLynxAirModel;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomGeckoUpdateInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressCacheService;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoFrontUpdateModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IAdCartPayloadProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomSparkSubInterceptorProvider implements IEcomSparkChannelInterceptorService {
    public static final int $stable = 0;

    public List<0Cny> getEcomSparkSubInterceptors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0Cny() { // from class: X.0Eh8
            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                IECommerceHostService iECommerceHostServiceLJFF;
                if (Intrinsics.LJI(str2, "fe_tiktok_ecommerce_shop_cart")) {
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                        04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cart_cache_");
                    sbLIZ.append(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
                    List listSingletonList = Collections.singletonList(02y9.LJIIJJI(new Pair[]{new Pair("scene", "cart_cache"), new Pair("key", 02y4.LIZIZ(sbLIZ))}));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append("&lru_cache_init=");
                    sbLIZ2.append(06ke.LJIIIIZZ(listSingletonList));
                    sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ2));
                }
                if (Intrinsics.LJI(str2, "tiktok_ecommerce_seller_shopping_cart") && 0qHZ.LIZ.containsMatchIn(0qHZ.LIZ(str)) && 0GET.LIZ()) {
                    sparkContext.LJJLIIJ(new 1CcU(str));
                    sparkContext.LJJLJLI(new 1CcT(str));
                }
                if (Intrinsics.LJI(str2, "fe_tiktok_ecommerce_shop_cart")) {
                    try {
                        C297731ac6.LIZ.LIZ(sparkContext, "cart", new 0k64(this, str));
                    } catch (Throwable th) {
                        if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                            throw th;
                        }
                        C297731ac6.LJFF("cart", "attach_flow", th);
                    }
                    if (((0BIR) sparkContext).usePreload) {
                        return;
                    }
                    if (0kSb.LIZ) {
                        0kST r02 = 0kST.LIZ;
                        EnumC01130DTh enumC01130DTh = EnumC01130DTh.CART_PRODUCT;
                        String value = enumC01130DTh.getValue();
                        Map map = 1CuV.LIZIZ;
                        if (((LinkedHashMap) map).get(value) == null) {
                            String value2 = enumC01130DTh.getValue();
                            map.put(value2, new 1CuL(value2));
                        }
                        EnumC01130DTh enumC01130DTh2 = EnumC01130DTh.CART_SELLER;
                        if (((LinkedHashMap) map).get(enumC01130DTh2.getValue()) == null) {
                            String value3 = enumC01130DTh2.getValue();
                            map.put(value3, new 1CuM(value3));
                        }
                        String value4 = enumC01130DTh.getValue();
                        066Z r6 = 066Z.LL;
                        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 1CuW(value4, "cart", "a2270.b4197", (03z4) null), 3);
                        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 1CuW(enumC01130DTh2.getValue(), "cart", "a2270.b4197", (03z4) null), 3);
                    }
                    boolean z = 0jcy.LIZ;
                    if (0jcy.LIZ) {
                        sparkContext.LJJLIIJ(new 0k60());
                        if (!C10350DuP.LIZIZ()) {
                            sparkContext.LJJLJLI(new 0k62());
                        }
                    }
                    m mVarLJIIIZ = m.LJIIIZ();
                    PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel = 1DbU.LIZ;
                    PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel2 = (PdpIntegrateLynxAirModel) mVarLJIIIZ.LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel, "ec_anchor_pdp_integrate_lynx_air", true);
                    if (pdpIntegrateLynxAirModel2 != null) {
                        pdpIntegrateLynxAirModel = pdpIntegrateLynxAirModel2;
                    }
                    if (pdpIntegrateLynxAirModel.totalSwitch == 1) {
                        sparkContext.LJJJZ(new 1CZq());
                    }
                }
            }

            public final boolean LIZIZ(String str) {
                if (Intrinsics.LJI(str, "fe_tiktok_ecommerce_shop_cart")) {
                    return true;
                }
                return 0GET.LIZ() && Intrinsics.LJI(str, "tiktok_ecommerce_seller_shopping_cart");
            }
        });
        arrayList.add(new 0Cny() { // from class: X.0Eh9
            public final 02zH LIZ = 02zF.LIZJ(new C27620EhA());

            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                Map mapLIZ;
                IAdCartPayloadProvider iAdCartPayloadProvider = (IAdCartPayloadProvider) this.LIZ.getValue();
                if (iAdCartPayloadProvider == null || (mapLIZ = iAdCartPayloadProvider.LIZ(str)) == null || !(!mapLIZ.isEmpty())) {
                    return;
                }
                sparkContext.LJJLIIIJLJLI(02y9.LJIIZILJ(mapLIZ, new Pair("ucp_cart_container_id", ((0BIR) sparkContext).containerId)), "ad_cart_payload");
            }

            public final boolean LIZIZ(String str) {
                return Intrinsics.LJI(str, "fe_tiktok_ecommerce_shop_cart");
            }
        });
        arrayList.add(new 0Cny() { // from class: X.0EhB
            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                sparkContext.LJJJZ(new 1Dy8());
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "tab");
                Integer numLJIIJJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
                C326971bNG.LIZ.getClass();
                if (!Intrinsics.LJI(C326971bNG.LIZ(), "sea")) {
                    OrderListPreLoad.Companion.getClass();
                    1Dy2.LIZ(numLJIIJJI, (1Dy9) null);
                } else if (m.LJIIIZ().LJIIJJI(31744, 0, "order_list_dataprocessor_enable", true) > 0) {
                    0QCY.LJFF(sparkContext, 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new 0XEG(new 1Dy6(numLJIIJJI, sparkContext), (03z4) null), 3));
                }
                if (Intrinsics.LJI(C326971bNG.LIZ(), "global")) {
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "order_list_dataprocessor_enable", true) > 0) {
                        0QCY.LJFF(sparkContext, 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new 0XEG(new 1Dy7(numLJIIJJI, sparkContext), (03z4) null), 3));
                    } else {
                        GlobalOrderListPreLoad.Companion.getClass();
                        1Dy3.LIZ(numLJIIJJI, (1DyA) null);
                    }
                }
            }

            public final boolean LIZIZ(String str) {
                return Intrinsics.LJI(str, "fe_teu_lynx_order_center");
            }
        });
        arrayList.add(new 0Cny() { // from class: X.0EhC
            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                if (sparkContext.extraRuntimeInfo.get("enable_geo_selected") != null) {
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECommerceAddressCacheService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = ECAddressCacheService.LIZ) == null) {
                        synchronized (ECAddressCacheService.class) {
                            ECAddressCacheService eCAddressCacheService = ECAddressCacheService.LIZ;
                            serviceFromMap = eCAddressCacheService;
                            if (eCAddressCacheService == null) {
                                ECAddressCacheService eCAddressCacheService2 = new ECAddressCacheService();
                                ECAddressCacheService.LIZ = eCAddressCacheService2;
                                serviceFromMap = eCAddressCacheService2;
                            }
                        }
                    }
                    IECommerceAddressCacheService iECommerceAddressCacheService = (IECommerceAddressCacheService) serviceFromMap;
                    String strLIZ = iECommerceAddressCacheService.LIZ();
                    if (strLIZ != null) {
                        sparkContext.LJJLIIIJLJLI(strLIZ, "ec_selected_area");
                    }
                    String strLIZIZ = iECommerceAddressCacheService.LIZIZ();
                    if (strLIZIZ != null) {
                        sparkContext.LJJLIIIJLJLI(strLIZIZ, "ec_selected_address_id");
                    }
                }
            }

            public final boolean LIZIZ(String str) {
                return true;
            }
        });
        if (06vO.LIZ().enable) {
            arrayList.add(new 0Cny() { // from class: X.0EhD
                public final void LIZ(SparkContext sparkContext, String str, String str2) {
                    IECommerceHostService iECommerceHostServiceLJFF;
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                        04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
                    }
                    boolean zIsGeckoBundleExists = ((IHybridDependencyService) iECommerceHostServiceLJFF).isGeckoBundleExists(str2);
                    if (06vH.LIZJ.LIZ() != null) {
                        06vH.LIZLLL("", str2, "gecko", str2, zIsGeckoBundleExists);
                    }
                }

                public final boolean LIZIZ(String str) {
                    EcomGeckoUpdateInterceptor.LL.getClass();
                    Iterator it = ((Map) EcomGeckoUpdateInterceptor.LLJJIJI.getValue()).values().iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (c0.LJJIJIIJI(((EcomGeckoFrontUpdateModel) next).update, str, false)) {
                            return next != null;
                        }
                    }
                    return false;
                }
            });
        }
        return 03SI.LLIIL(arrayList);
    }
}
