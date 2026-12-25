package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0ItO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99720ItO {
    public static final boolean LIZ(Aweme aweme, String str) {
        AnoleModel anoleModel;
        Map map;
        String str2;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        ArrayList arrayList = null;
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) ((Map.Entry) it2.next()).getValue();
                if (anoleComponentModel != null && (str2 = anoleComponentModel.slotID) != null) {
                    arrayList2.add(str2);
                }
            }
            arrayList = new ArrayList(arrayList2);
        }
        if (arrayList == null || str == null || str.length() == 0) {
            return false;
        }
        return arrayList.contains(str);
    }
}
