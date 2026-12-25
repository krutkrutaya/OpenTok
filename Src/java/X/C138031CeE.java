package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1CeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138031CeE extends AbstractC138041CeF {
    @Override // X.AbstractC138041CeF
    public final void LJIJJLI(String str, Object obj) {
        if (obj == null || !Intrinsics.LJI("onVariableHeightStateChanged", str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(obj.toString());
            final String strOptString = jSONObject.optString("url");
            final AwS585S0100000_33_I1 awS585S0100000_33_I1 = new AwS585S0100000_33_I1(jSONObject, 88);
            final String str2 = null;
            02yS.LIZJ().execute(new Runnable() { // from class: X.1CeC
                public final void LIZ() {
                    try {
                        String str3 = strOptString;
                        if (str3 == null || c0.LJJJJJ(str3)) {
                            return;
                        }
                        Uri uri = UriProtector.parse(strOptString);
                        String strLIZ = 0FK8.LIZ(str2);
                        if (strLIZ == null) {
                            strLIZ = 0CcL.LJ(uri, "url");
                        }
                        String strLJ = 0CcL.LJ(uri, "previous_page");
                        String strLJ2 = 0CcL.LJ(uri, "enter_from");
                        String strLJ3 = 0CcL.LJ(uri, "deeplink_type");
                        String strLJ4 = 0CcL.LJ(uri, "top_product_ids");
                        if (c0.LJJJJJ(strLJ4)) {
                            strLJ4 = 0CcL.LJ(uri, "product_id_list");
                        }
                        String strLJ5 = 0CcL.LJ(uri, "creative_id");
                        String strLJ6 = 0CcL.LJ(uri, "campaign_id");
                        String strLJ7 = 0CcL.LJ(uri, "mall_extra_info");
                        String str4 = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMall2TabOrTopTab() ? "1" : "0";
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String str5 = strOptString;
                        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                        linkedHashMap.put("page_url", strLIZ);
                        linkedHashMap.put("previous_page", strLJ);
                        linkedHashMap.put("enter_from", strLJ2);
                        linkedHashMap.put("deeplink_type", strLJ3);
                        linkedHashMap.put("deeplink_url", str5);
                        linkedHashMap.put("top_product_ids", strLJ4);
                        linkedHashMap.put("creative_id", strLJ5);
                        linkedHashMap.put("campaign_id", strLJ6);
                        linkedHashMap.put("mall_extra_info", strLJ7);
                        linkedHashMap.put("is_have_shoptab", str4);
                        linkedHashMap.put("is_shoptab_link", "1");
                        Map mapLIZ = 0BzM.LIZ(str2);
                        if (mapLIZ != null) {
                            linkedHashMap.putAll(mapLIZ);
                        }
                        07Sg.LIZIZ("tiktokec_enter_screen_type", (Map) awS585S0100000_33_I1.invoke(uri, linkedHashMap));
                    } catch (Throwable unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EcUgPopupLogger@d033.sendEnterScreenType$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EcUgPopupLogger@d033.sendEnterScreenType$1");
                    }
                    02xm.LIZIZ("EcUgPopupLogger@d033.sendEnterScreenType$1");
                }
            });
        } catch (Throwable unused) {
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        LJIJJLI((String) obj2, obj3);
        return Unit.LIZ;
    }
}
