package X;

import android.app.Dialog;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.ContextThemeWrapper;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.HighlightWord;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.120L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120L extends 02zD implements Function1<06oi, Dialog> {
    public final /* synthetic */ PoiDetailApi.PrivacyPopupModel LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120L(PoiDetailApi.PrivacyPopupModel privacyPopupModel, Map<String, ? extends Object> map) {
        super(1);
        this.LL = privacyPopupModel;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        PoiDetailApi.PrivacyPopupData popup;
        SpannableStringBuilder spannableStringBuilderLIZ;
        DisclaimerData disclaimerData;
        List list;
        0S6w r0 = 0S6w.LIZ;
        Context context = ((06oi) obj).LIZ;
        PoiDetailApi.PrivacyPopupModel privacyPopupModel = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        r0.getClass();
        if (context == null || privacyPopupModel == null || (popup = privacyPopupModel.getPopup()) == null) {
            return null;
        }
        DisclaimerData disclaimerData2 = popup.disclaimerData;
        if (disclaimerData2 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            Integer numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100664, context);
            spannableStringBuilderLIZ = C120M.LIZ(disclaimerData2, null, numValueOf, 42, numLIZJ2 != null ? numLIZJ2.intValue() : 0, new AwS369S0200000_28_I1(context, (Context) map, (Map<String, ? extends Object>) 13));
        } else {
            spannableStringBuilderLIZ = null;
        }
        Integer exposureCount = privacyPopupModel.getExposureCount();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String string = exposureCount != null ? exposureCount.toString() : null;
        if (string == null) {
            string = "";
        }
        linkedHashMap.put("popup_show_time", string);
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        0CRS.LIZIZ("show_tokopedia_popup", linkedHashMap, new 0DyJ((PageFinder) null));
        PoiDetailApi.PrivacyPopupData popup2 = privacyPopupModel.getPopup();
        if (popup2 != null && (disclaimerData = popup2.disclaimerData) != null && (list = disclaimerData.highlightWords) != null) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                String str = ((HighlightWord) it3.next()).name;
                if (str == null) {
                    str = "";
                }
                C11743111p.LIZIZ(null, str, map);
            }
        }
        C1507712Vv c1507712Vv = new C1507712Vv(05o5.LIZIZ(context) ? new ContextThemeWrapper(context, 2131886502) : new ContextThemeWrapper(context, 2131886503));
        c1507712Vv.LJI(popup.title);
        c1507712Vv.LIZIZ(spannableStringBuilderLIZ);
        c1507712Vv.LJII = false;
        0czd.LIZ(c1507712Vv, new AwS210S0300000_28_I1(popup, (PoiDetailApi.PrivacyPopupData) privacyPopupModel, (PoiDetailApi.PrivacyPopupModel) map, (Map<String, ? extends Object>) 7));
        return new 04Ai(c1507712Vv).LJ();
    }
}
