package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ALN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1ALN extends 03Js implements Function2<TemplateBannerData, Integer, Unit> {
    public C1ALN(TakoImageCreateTabFragment takoImageCreateTabFragment) {
        super(2, takoImageCreateTabFragment, TakoImageCreateTabFragment.class, "reportDiscoverBannerShow", "reportDiscoverBannerShow(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        TemplateBannerData templateBannerData = (TemplateBannerData) obj;
        int iIntValue = ((Number) obj2).intValue();
        TakoImageCreateTabFragment takoImageCreateTabFragment = (TakoImageCreateTabFragment) ((02zp) this).receiver;
        C1AL5 c1al5 = takoImageCreateTabFragment.VY().LL;
        String str = templateBannerData.bannerId;
        String str2 = templateBannerData.imageUrl;
        Set<String> set = c1al5.LJIILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iIntValue);
        sbLIZ.append((char) 0);
        sbLIZ.append(str);
        sbLIZ.append((char) 0);
        sbLIZ.append(str2);
        if (set.add(02y4.LIZIZ(sbLIZ))) {
            Map<String, String> map = C238841A7a.LJI;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("tab_id", takoImageCreateTabFragment.LLJJJJ);
            String str3 = takoImageCreateTabFragment.LLJJJJLIIL;
            if (str3 == null) {
                str3 = takoImageCreateTabFragment.LLJJJJJIL;
            }
            pairArr[1] = new Pair("template_tab", str3);
            pairArr[2] = new Pair("template_info", C238241A4s.LIZ(takoImageCreateTabFragment.LLLFFI, takoImageCreateTabFragment.LLLFF));
            pairArr[3] = new Pair("module_name", "banner");
            pairArr[4] = new Pair("show_type", "default");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            String str4 = templateBannerData.bannerId;
            if (str4.length() > 0) {
                mapLJIILJJIL.put("banner_id", str4);
            }
            0Br1 r4 = 0Br1.LIZ;
            String str5 = map.get("enter_from");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = map.get("enter_method");
            if (str6 == null) {
                str6 = "";
            }
            String str7 = map.get("process_id");
            if (str7 == null) {
                str7 = "";
            }
            String str8 = map.get("tako_session_id");
            if (str8 == null) {
                str8 = "";
            }
            String str9 = map.get("tako_chat_id");
            String str10 = str9 != null ? str9 : "";
            0BrB r5 = 0Br6.LIZ();
            r4.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_id", str7);
            jSONObject.put("enter_from", str5);
            jSONObject.put("enter_method", str6);
            jSONObject.put("page_source", "create_image_template");
            jSONObject.put("mode_source", "AI_create");
            if (str8.length() > 0) {
                jSONObject.put("tako_session_id", str8);
            }
            if (str10.length() > 0) {
                jSONObject.put("tako_chat_id", str10);
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                if (((CharSequence) entry.getKey()).length() > 0 && entry.getValue() != null) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            r5.LIZIZ("tikbot_sub_page_module_show", jSONObject);
        }
        return Unit.LIZ;
    }
}
