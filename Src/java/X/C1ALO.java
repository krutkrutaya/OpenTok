package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ALO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1ALO extends 03Js implements Function2<TemplateBannerData, Integer, Unit> {
    public C1ALO(TakoImageCreateTabFragment takoImageCreateTabFragment) {
        super(2, takoImageCreateTabFragment, TakoImageCreateTabFragment.class, "reportDiscoverBannerClick", "reportDiscoverBannerClick(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        TemplateBannerData templateBannerData = (TemplateBannerData) obj;
        int iIntValue = ((Number) obj2).intValue();
        TakoImageCreateTabFragment takoImageCreateTabFragment = (TakoImageCreateTabFragment) ((02zp) this).receiver;
        takoImageCreateTabFragment.getClass();
        Map<String, String> map = C238841A7a.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = takoImageCreateTabFragment.LLJJJJ;
        if (str.length() > 0) {
            linkedHashMap.put("tab_id", str);
        }
        String str2 = takoImageCreateTabFragment.LLJJJJLIIL;
        if (str2 == null) {
            str2 = takoImageCreateTabFragment.LLJJJJJIL;
        }
        if (str2.length() > 0) {
            linkedHashMap.put("template_tab", str2);
        }
        String str3 = templateBannerData.bannerId;
        if (str3.length() > 0) {
            linkedHashMap.put("banner_id", str3);
        }
        0Br1 r7 = 0Br1.LIZ;
        String str4 = map.get("enter_from");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("enter_method");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("process_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("tako_session_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = map.get("tako_chat_id");
        String str9 = str8 != null ? str8 : "";
        Integer numValueOf = Integer.valueOf(iIntValue);
        C1ADM c1adm = C238841A7a.LJII;
        String strLJ = C19xC.LJ(c1adm != null ? Integer.valueOf(c1adm.LIZ) : null);
        C1ADM c1adm2 = C238841A7a.LJII;
        0Br1.LJIL(r7, str4, str5, str6, str7, str9, "create_image_template", "click_banner", (String) null, numValueOf, strLJ, c1adm2 != null ? c1adm2.LJI : null, (String) null, (String) null, (String) null, linkedHashMap, 47232);
        return Unit.LIZ;
    }
}
