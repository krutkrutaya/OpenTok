package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94270lk6 {
    public static C94280lk7 LIZ(Map map) {
        List<Map> list;
        String str;
        Double d;
        Double d2;
        String str2;
        List<String> list2;
        EnumC94250lk4 enumC94250lk4 = null;
        if (map == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Object obj = map.get("url_list");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            list = C03FD.INSTANCE;
        }
        for (Map map2 : list) {
            UrlModel urlModel = new UrlModel();
            Object obj2 = map2.get("uri");
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            urlModel.setUri(str2);
            Object obj3 = map2.get("url_list");
            if (!(obj3 instanceof List) || (list2 = (List) obj3) == null) {
                list2 = C03FD.INSTANCE;
            }
            urlModel.setUrlList(list2);
            arrayList.add(C09QC.LIZ(urlModel));
        }
        Object obj4 = map.get("max_display_count");
        Integer numValueOf = (!(obj4 instanceof Double) || (d2 = (Double) obj4) == null) ? null : Integer.valueOf((int) d2.doubleValue());
        Object obj5 = map.get("total_count");
        Integer numValueOf2 = (!(obj5 instanceof Double) || (d = (Double) obj5) == null) ? null : Integer.valueOf((int) d.doubleValue());
        Object obj6 = map.get("position");
        if ((obj6 instanceof String) && (str = (String) obj6) != null) {
            enumC94250lk4 = w.LJIJJ(str, "head", true) ? EnumC94250lk4.HEAD : EnumC94250lk4.TAIL;
        }
        return new C94280lk7(numValueOf, numValueOf2, enumC94250lk4, arrayList);
    }
}
