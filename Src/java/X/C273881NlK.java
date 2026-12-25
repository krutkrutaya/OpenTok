package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S2400100_38_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1NlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273881NlK {
    public static final /* synthetic */ int LIZ = 0;

    public static C277991Nrx LIZ(final Context context, List list, final IPdpStarter.PdpEnterParam pdpEnterParam, final String str, final Function1 function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strValueOf;
        Object obj;
        Map map;
        Map map2;
        String productId;
        Map map3;
        Map map4;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        final IEcomSearchDependencyService iEcomSearchDependencyService = (IEcomSearchDependencyService) iECommerceHostServiceLJFF;
        final View similarPhotoSearchView = iEcomSearchDependencyService.getSimilarPhotoSearchView(context);
        if (similarPhotoSearchView == null) {
            return null;
        }
        boolean zBooleanValue = ((Boolean) C273971NlT.LIZ.getValue()).booleanValue();
        int iLIZ = C274051Nlb.LIZ();
        if (!zBooleanValue && iLIZ == 0) {
            return null;
        }
        if (pdpEnterParam == null || (map4 = pdpEnterParam.trackParams) == null) {
            strValueOf = null;
        } else {
            Object obj2 = map4.get("search_entrance");
            if (obj2 == null || (strValueOf = obj2.toString()) == null || strValueOf.length() <= 0) {
                strValueOf = String.valueOf(map4.get("enter_from_info"));
            }
        }
        String str2 = "";
        if (strValueOf == null) {
            strValueOf = "";
        }
        if (pdpEnterParam == null || (map3 = pdpEnterParam.trackParams) == null || (obj = map3.get("page_name")) == null) {
            obj = "picture_detail";
        }
        String string = obj.toString();
        if (pdpEnterParam != null && (productId = pdpEnterParam.getProductId()) != null) {
            str2 = productId;
        }
        final PhotoSearchPdpEnterParams photoSearchPdpEnterParams = new PhotoSearchPdpEnterParams(strValueOf, string, "pdp_main_pic", str2, String.valueOf((pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) ? null : map2.get("track_id")), (Integer) null, String.valueOf((pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("previous_page")));
        InterfaceC278021Ns0 interfaceC278021Ns0 = new InterfaceC278021Ns0() { // from class: X.1NlL
            @Override // X.InterfaceC278021Ns0
            public final void LIZ(View view, AbstractC273111Nk5 abstractC273111Nk5, int i) throws JSONException {
                String str3;
                View view2;
                ConcurrentHashMap concurrentHashMap;
                Object obj3;
                Map map5;
                if (!07Tx.LIZLLL(context)) {
                    05XK r1 = new 05XK(similarPhotoSearchView);
                    r1.LJIIJJI(2131838324);
                    r1.LJIILIIL();
                    return;
                }
                if (abstractC273111Nk5.LIZIZ() == 1Emj.PHOTO || abstractC273111Nk5.LIZIZ() == 1Emj.PHOTO_INFO) {
                    if (abstractC273111Nk5 instanceof C276991NqL) {
                        str3 = ((C276991NqL) abstractC273111Nk5).LJFF;
                    } else if (!(abstractC273111Nk5 instanceof C277011NqN)) {
                        return;
                    } else {
                        str3 = abstractC273111Nk5 instanceof C277011NqN ? ((C277011NqN) abstractC273111Nk5).LJ : "";
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpEnterParam;
                    PhotoSearchPdpEnterParams photoSearchPdpEnterParams2 = photoSearchPdpEnterParams;
                    Context context2 = context;
                    if (pdpEnterParam2 != null && (map5 = pdpEnterParam2.trackParams) != null) {
                        for (Map.Entry entry : map5.entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                    }
                    jSONObject.put("search_entrance", photoSearchPdpEnterParams2.searchEntrance);
                    jSONObject.put("page_name", photoSearchPdpEnterParams2.pageName);
                    jSONObject.put("previous_page", photoSearchPdpEnterParams2.previousPage);
                    jSONObject.put("raw_photo_source", photoSearchPdpEnterParams2.rawPhotoSource);
                    jSONObject.put("enter_product_id", photoSearchPdpEnterParams2.enterProductId);
                    jSONObject.put("track_id", photoSearchPdpEnterParams2.trackId);
                    jSONObject.put("rank", i + 1);
                    jSONObject.put("enter_from", "product_detail");
                    jSONObject.put("enter_from_second", "product_detail");
                    jSONObject.put("photo_search_module", "main_image_find_similar");
                    jSONObject.put("photo_search_previous_page", photoSearchPdpEnterParams2.previousPage);
                    jSONObject.put("page_show_type", "full_screen");
                    jSONObject.put("button_name", "find_similar");
                    0klr r02 = 1ESY.LIZ(context2);
                    if (r02 != null && (concurrentHashMap = r02.LIZIZ) != null && (obj3 = concurrentHashMap.get("pdp_pod_stage")) != null) {
                        jSONObject.put("pdp_pod_stage", obj3);
                    }
                    06CB.LIZLLL("find_similar_tab_click", jSONObject);
                    Object parent = view.getParent();
                    if ((parent instanceof FrameLayout) && (view2 = (View) parent) != null) {
                        photoSearchPdpEnterParams.setScreenHeight(Integer.valueOf(view2.getHeight()));
                    }
                    AwS1S2400100_38_I1 awS1S2400100_38_I1 = new AwS1S2400100_38_I1(iEcomSearchDependencyService, context, pdpEnterParam, photoSearchPdpEnterParams, str3, jCurrentTimeMillis, str, 1);
                    if (function1 == null || !C273911NlN.LIZIZ()) {
                        awS1S2400100_38_I1.invoke(null);
                    } else {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0bev(awS1S2400100_38_I1, function1, i, (03z4) null), 3);
                    }
                }
            }

            @Override // X.InterfaceC278021Ns0
            public final void onShow(int i) throws JSONException {
                ConcurrentHashMap concurrentHashMap;
                Object obj3;
                Map map5;
                JSONObject jSONObject = new JSONObject();
                IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpEnterParam;
                PhotoSearchPdpEnterParams photoSearchPdpEnterParams2 = photoSearchPdpEnterParams;
                Context context2 = context;
                if (pdpEnterParam2 != null && (map5 = pdpEnterParam2.trackParams) != null) {
                    for (Map.Entry entry : map5.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
                jSONObject.put("search_entrance", photoSearchPdpEnterParams2.searchEntrance);
                jSONObject.put("page_name", photoSearchPdpEnterParams2.pageName);
                jSONObject.put("previous_page", photoSearchPdpEnterParams2.previousPage);
                jSONObject.put("raw_photo_source", photoSearchPdpEnterParams2.rawPhotoSource);
                jSONObject.put("enter_product_id", photoSearchPdpEnterParams2.enterProductId);
                jSONObject.put("track_id", photoSearchPdpEnterParams2.trackId);
                jSONObject.put("rank", i + 1);
                jSONObject.put("enter_from", "product_detail");
                jSONObject.put("enter_from_second", "product_detail");
                jSONObject.put("photo_search_module", "main_image_find_similar");
                jSONObject.put("photo_search_previous_page", photoSearchPdpEnterParams2.previousPage);
                jSONObject.put("page_show_type", "full_screen");
                jSONObject.put("button_name", "find_similar");
                0klr r02 = 1ESY.LIZ(context2);
                if (r02 != null && (concurrentHashMap = r02.LIZIZ) != null && (obj3 = concurrentHashMap.get("pdp_pod_stage")) != null) {
                    jSONObject.put("pdp_pod_stage", obj3);
                }
                06CB.LIZLLL("find_similar_tab_show", jSONObject);
            }
        };
        if (zBooleanValue || iLIZ == 1) {
            C277991Nrx c277991Nrx = new C277991Nrx(similarPhotoSearchView, list, interfaceC278021Ns0, zBooleanValue, iLIZ);
            c277991Nrx.LLJJLIIIJLLLLLLLZ = false;
            return c277991Nrx;
        }
        if (iLIZ != 2) {
            return null;
        }
        if (!C273751Nl7.LIZ()) {
            C278001Nry c278001Nry = new C278001Nry(similarPhotoSearchView, list, interfaceC278021Ns0, false, 2, Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_pdp_enable_pinned_find_similar_button", true, false)), 32);
            c278001Nry.LLJJLIIIJLLLLLLLZ = false;
            return c278001Nry;
        }
        View viewWe = 00fM.we(2131560067, 00fM.gf(context), (ViewGroup) null);
        if (viewWe != null) {
            08hw r8 = new 08hw();
            r8.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            r8.LIZIZ = 2131100581;
            Drawable drawableLIZ = r8.LIZ(context);
            0EAq r11 = new 0EAq();
            r11.LIZJ = 04BV.LIZIZ(2);
            r11.LIZLLL = 04BV.LIZIZ(12);
            r11.LJ = 2131100182;
            r11.LIZ = 04BV.LIZIZ(20);
            r11.LJI = new Rect(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
            viewWe.setBackground(05Ch.LJIILIIL(drawableLIZ, r11.LIZ(context)));
            05Ch.LJIIL(viewWe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        }
        C278001Nry c278001Nry2 = new C278001Nry(viewWe, (List<? extends AbstractC273111Nk5>) list, interfaceC278021Ns0, zBooleanValue, 2, Boolean.TRUE, Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_pdp_enable_pinned_find_similar_button", true, false)));
        c278001Nry2.LLJJLIIIJLLLLLLLZ = false;
        return c278001Nry2;
    }
}
