package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0cIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191880cIy {
    public static boolean LIZ(List<SearchSugEntity> list, List<SearchSugEntity> list2) {
        try {
            System.currentTimeMillis();
            if (list2.size() == 0) {
                return false;
            }
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.size() < 10) {
                return false;
            }
            HashMap map = new HashMap();
            int iMin = Math.min(arrayList.size(), 0R9R.LIZ());
            for (int i = 0; i < iMin; i++) {
                map.put(((SearchSugEntity) arrayList.get(i)).content, Integer.valueOf(i));
            }
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (i2 < iMin) {
                String str = list2.size() > i2 ? list2.get(i2).content : null;
                String str2 = ((SearchSugEntity) arrayList.get(i2)).content;
                if (!TextUtils.isEmpty(str2) && !str2.equals(str)) {
                    i4++;
                }
                if (!map.containsKey(str)) {
                    i3++;
                }
                i2++;
            }
            if (i3 > 1) {
                if (i4 > ((Number) C191890cIz.LIZ.getValue()).intValue()) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
