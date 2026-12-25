package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.autofill.AdAutofillV2Model;
import com.ss.android.ugc.aweme.autofill.AutofillDetailInfo;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillGetResponse;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QB4<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0GC6 LLJJIJIIJIL;
    public final /* synthetic */ 13eL LLJJIJIL;

    public C1QB4(String str, String str2, 0GC6 r3, 13eL r4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void accept(Object obj) {
        JSONObject jSONObject;
        JSONArray jSONArrayNames;
        Object obj2;
        02xm.LIZ("AdAutofillManagerV2@4585.getAutofill$fetchService$1");
        AdAutofillGetResponse adAutofillGetResponse = (AdAutofillGetResponse) obj;
        03KJ r4 = new 03KJ();
        Integer num = adAutofillGetResponse.statusCode;
        if (num != null && num.intValue() == 0) {
            0GHo.LJIIIIZZ.put(this.LL, Boolean.TRUE);
            String str = this.LL;
            Boolean bool = adAutofillGetResponse.supportedTts;
            HashMap map = 0GHo.LJI;
            synchronized (map) {
                map.put(str, Boolean.valueOf(bool != null ? bool.booleanValue() : true));
            }
            try {
                List<AutofillDetailInfo> fields = ((AdAutofillV2Model) 03PN.LIZ(03PN.LIZJ(adAutofillGetResponse), AdAutofillV2Model.class)).getFields();
                if (fields != null && !fields.isEmpty()) {
                    for (AutofillDetailInfo autofillDetailInfo : fields) {
                        if (autofillDetailInfo.getSource() == 3) {
                            JSONArray jSONArray = new JSONArray(autofillDetailInfo.getContactInfos());
                            1NKK r11 = new 1NKK((jSONArray.length() <= 0 || (obj2 = jSONArray.get(0)) == null) ? null : obj2.toString(), (jSONArray.length() <= 0 || (jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, 0)) == null || (jSONArrayNames = jSONObject.names()) == null) ? null : jSONArrayNames.toString(), autofillDetailInfo.getTtshopInfos(), autofillDetailInfo.isContactInfoEnabled(), autofillDetailInfo.isPaymentInfoEnabled());
                            String str2 = r11.LIZ;
                            if (str2 != null) {
                                0GHo.LJJIJIL(str2, "loadFinish", false);
                                r4.element = r11.LIZIZ;
                            }
                            0GHo.LJJIJL("loadFinish", r11.LIZJ, false);
                            0GHo.LJJIL(this.LLJJIJIIJIL, Intrinsics.LJI(this.LLJJIJI, "1") ? "loadFinish" : "other", r11.LIZLLL);
                            List list = r11.LJ;
                            if (list != null) {
                                0GHo.LJJIZ(list);
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
            adAutofillGetResponse.toString();
        }
        if (this.LLJJIJIL == 13eL.AD) {
            C256561QiG c256561QiG = new C256561QiG(new Object[0]);
            C256521QiC.LIZ.getClass();
            c256561QiG.log(C256521QiC.LIZIZ, new 0OQH(adAutofillGetResponse, this.LLJJIJI, r4));
        }
        02xm.LIZIZ("AdAutofillManagerV2@4585.getAutofill$fetchService$1");
    }
}
