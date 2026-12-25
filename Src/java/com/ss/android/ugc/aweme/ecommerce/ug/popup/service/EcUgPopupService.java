package com.ss.android.ugc.aweme.ecommerce.ug.popup.service;

import X.03Eu;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05PE;
import X.06HB;
import X.06eF;
import X.0EgX;
import X.0Ej6;
import X.0FC7;
import X.0FLD;
import X.0FWJ;
import X.0G1i;
import X.0G3J;
import X.0YvW;
import X.0Z25;
import X.0ZsQ;
import X.0mDj;
import X.0qZA;
import X.1CV9;
import X.1CVC;
import X.1CVL;
import X.1CXa;
import X.1CXd;
import X.1CXe;
import X.1CbQ;
import X.1CeC;
import X.C0Bk7;
import X.C251700zJ;
import X.C756002yS;
import X.C88590Bzj;
import X.InterfaceC483601vc;
import android.app.Activity;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgResumeLoadShopTabExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcUgPopupService implements IEcUgPopupService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void checkPageSourceInfo(String str) {
        String host;
        if (0FWJ.LIZ.checkBtm && 0EgX.LIZIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_source_info", str == null ? "" : str);
            if (str != null && !c0.LJJJJJ(str)) {
                boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "b0865", false);
                boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str, "b0482", false);
                linkedHashMap.put("has_top_tab", Integer.valueOf(zLJJIJIIJI ? 1 : 0));
                linkedHashMap.put("has_bottom_tab", Integer.valueOf(zLJJIJIIJI2 ? 1 : 0));
                String str2 = 0EgX.LIZJ;
                linkedHashMap.put("origin_schema", str2 != null ? str2 : "");
                if (03Eu.LIZ(str2)) {
                    Uri uriLJ = C0Bk7.LJ(str2);
                    linkedHashMap.put("schema", uriLJ.buildUpon().clearQuery().build().toString());
                    String host2 = uriLJ.getHost();
                    if ((host2 != null && c0.LJJIJIIJI(host2, "lynxview", false)) || ((host = uriLJ.getHost()) != null && c0.LJJIJIIJI(host, "webview", false))) {
                        linkedHashMap.put("channel", C0Bk7.LJ(0Ej6.LIZJ(str2)).buildUpon().clearQuery().build().toString());
                    }
                }
            }
            06HB.LIZIZ("rd_tiktokec_check_shoptab_btm", linkedHashMap);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final boolean isFromEcUg(Map<String, ? extends Object> map) {
        return 1CXe.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final boolean isFromEcUgVSA(Map<String, ? extends Object> map) {
        Object obj;
        return Intrinsics.LJI((map == null || (obj = map.get("from_ec_ug")) == null) ? null : obj.toString(), 0mDj.VSA.getValue());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPdpFragmentOnCreate(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map, String str) {
        String str2 = z ? "seven_tenths_screen" : "full_screen";
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        if (z) {
            C251700zJ.LJIILJJIL(interfaceC483601vc);
            if (1CXe.LIZ(map)) {
                1CXa.LIZ(1CXd.SHOW, activity, map);
                try {
                    C756002yS.LIZJ().execute(new 1CeC(str, "product_detail", 1CVL.LIZ(activity), new 0YvW(str2)));
                } catch (Throwable unused) {
                }
            }
        }
        Object obj = map.get("from_ec_ug");
        if (Intrinsics.LJI(obj != null ? obj.toString() : null, 0mDj.VSA.getValue())) {
            06eF.LJIIIZ((View) null, (Fragment) null, true);
        }
        if (1CXa.LIZIZ(map)) {
            1CXa.LIZ(1CXd.SHOW, activity, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPdpFragmentOnDestroy(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map) {
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        if (z) {
            C251700zJ.LJIILIIL(interfaceC483601vc);
        }
        if (1CXa.LIZIZ(map)) {
            1CXa.LIZ(1CXd.DISMISS, activity, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPdpFragmentRenderCompleted(Activity activity, boolean z, Map<String, ? extends Object> map) {
        if (map != null && 1CXe.LIZ(map) && 1CXa.LIZIZ(map)) {
            1CXa.LIZ(1CXd.RENDER_COMPLETED, activity, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPopupFragmentExpandFull(Activity activity, String str, Map<String, ? extends Object> map, String str2) {
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        Long l = ((EcUgResumeLoadShopTabExperiment.EcUgResumeLoadShopTabModel) EcUgResumeLoadShopTabExperiment.LIZIZ.getValue()).expandResumeLoad;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                0G3J.LIZIZ(jLongValue, "expand_resume");
            }
        }
        C88590Bzj c88590BzjLIZ = 1CVL.LIZ(activity);
        try {
            C756002yS.LIZJ().execute(new 1CeC(str2, str, c88590BzjLIZ, new 0YvW("full_screen")));
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPopupFragmentOnCreate(Activity activity, String str, Map<String, ? extends Object> map, String str2, String str3) {
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        1CXa.LIZ(1CXd.SHOW, activity, map);
        C88590Bzj c88590BzjLIZ = 1CVL.LIZ(activity);
        try {
            C756002yS.LIZJ().execute(new 1CeC(str2, str, c88590BzjLIZ, new 0YvW(str3)));
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPopupFragmentOnDestroy(Activity activity, Map<String, ? extends Object> map) {
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        1CXa.LIZ(1CXd.DISMISS, activity, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void onPopupFragmentRenderCompleted(Activity activity, Map<String, ? extends Object> map) {
        if (map == null || !1CXe.LIZ(map)) {
            return;
        }
        1CXa.LIZ(1CXd.RENDER_COMPLETED, activity, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final boolean pm() {
        return 0EgX.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final 05PE qm(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, boolean z3) {
        return 0EgX.LJFF(str, str2, str3, str4, str5, z, z2, z3, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void rm(int i) {
        0G3J.LIZ.set(false);
        if (i >= 0) {
            if (i > 0) {
                0G3J.LIZIZ(i * 1000, "delay_load");
                return;
            } else {
                0G3J.LIZ("immediately_load");
                return;
            }
        }
        Long l = ((EcUgResumeLoadShopTabExperiment.EcUgResumeLoadShopTabModel) EcUgResumeLoadShopTabExperiment.LIZIZ.getValue()).timeoutResumeLoad;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                0G3J.LIZIZ(jLongValue, "timeout_resume");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final 040a sm(String str, 1CV9 r7, 0G1i r8, 1CVC r9, String str2) {
        IECommerceAnchorService iECommerceAnchorService;
        ProductListModel productListModelLJIIIIZZ;
        if (str2 == null || c0.LJJJJJ(str2)) {
            str2 = UUID.randomUUID().toString();
            CopyOnWriteArrayList copyOnWriteArrayList = 1CbQ.LIZ;
            str = String.valueOf(1CbQ.LIZ(UriProtector.parse(str), str2));
        }
        0FLD.LIZ.getClass();
        if (0FLD.LJIIIIZZ(str) && (productListModelLJIIIIZZ = (iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIIIIZZ("ec_ug_vsa_plp_cache")) != null) {
            Map map = productListModelLJIIIIZZ.trackParams;
            if (map != null) {
                map.put("ec_ug_landing_uuid", str2);
            }
            iECommerceAnchorService.LJIL(productListModelLJIIIIZZ, "ec_ug_vsa_plp_cache");
        }
        03MN r0 = 03M1.LIZ;
        040a r1 = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 0ZsQ(str2, r8, (03z4) null), 3);
        r7.invoke(str, new 0Z25(r9, r1));
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final boolean tm(String str) {
        return 0FC7.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void um(long j) {
        if (j > 10) {
            j = 10;
        }
        0G3J.LIZIZ(j * 1000, "recover_render_event");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final Object vm(Fragment fragment, String str, boolean z, boolean z2, Function2<? super Boolean, ? super String, Unit> function2, 0qZA r15, boolean z3, 03z4<? super Boolean> r17) {
        return 0EgX.LIZ.LIZ(fragment, str, z, z2, function2, r15, z3, r17);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final void wm() {
        0G3J.LIZ.set(true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final String xm(String str) {
        return 0EgX.LJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ym(android.content.Context r11, java.lang.String r12, java.lang.String r13) {
        /*
            r10 = this;
            java.lang.String r7 = "enter_method"
            java.lang.String r8 = "previous_page"
            java.lang.String r6 = "mall_extra_info"
            if (r11 == 0) goto Lc1
            r4 = 0
            if (r12 == 0) goto Lc1
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 != 0) goto Lc1
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r12)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L6b
            java.lang.String r0 = r2.getHost()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r1 = X.C95560CQe.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "lynxview_popup"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r4)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L60
            java.lang.String r0 = "webview_popup"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r4)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L60
            java.lang.String r1 = r2.getPath()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "/pdp"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L6b
            java.lang.String r1 = "fullScreen"
            java.lang.String r0 = "true"
            android.net.Uri r0 = X.C99570CcL.LIZIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L5e
            android.net.Uri$Builder r0 = r0.buildUpon()     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L5e
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L5e
            java.lang.String r9 = r0.toString()     // Catch: java.lang.Throwable -> Lbe
            goto L6c
        L5e:
            r9 = 0
            goto L6c
        L60:
            java.lang.String r0 = "_popup"
            java.lang.String r0 = kotlin.text.c0.LJJLIIIIJ(r0, r1)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r9 = kotlin.text.w.LJJIIJ(r12, r1, r0, r4)     // Catch: java.lang.Throwable -> Lbe
            goto L6c
        L6b:
            r9 = r12
        L6c:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lbd
            r5.<init>()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = X.C99570CcL.LJ(r2, r6)     // Catch: java.lang.Throwable -> Lbd
            com.google.gson.n r3 = X.074Y.LIZJ(r1)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "landing_deeplink"
            if (r9 == 0) goto L7e
            r12 = r9
        L7e:
            r5.put(r0, r12)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = X.C99570CcL.LJ(r2, r8)     // Catch: java.lang.Throwable -> Lbd
            r5.put(r8, r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = X.C99570CcL.LJ(r2, r7)     // Catch: java.lang.Throwable -> Lbd
            r5.put(r7, r0)     // Catch: java.lang.Throwable -> Lbd
            r5.put(r6, r1)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r2 = ""
            java.lang.String r1 = "mall_out_source"
            if (r3 == 0) goto L9e
            java.lang.String r0 = X.06uV.LIZJ(r3, r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L9f
        L9e:
            r0 = r2
        L9f:
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = "mall_landing_page"
            if (r3 == 0) goto Lad
            java.lang.String r0 = X.06uV.LIZJ(r3, r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lad
            r2 = r0
        Lad:
            r5.put(r1, r2)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = "has_mall_tab"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lbd
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "tiktokec_mall_landing_page_show"
            X.07Sg.LIZIZ(r0, r5)     // Catch: java.lang.Throwable -> Lbd
        Lbd:
            r12 = r9
        Lbe:
            X.0EgX.LJII(r11, r12, r4, r4, r4)
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.popup.service.EcUgPopupService.ym(android.content.Context, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService
    public final boolean zm(String str) {
        return 0FC7.LIZ(str);
    }
}
