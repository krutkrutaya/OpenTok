package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2534710hE {
    public static final int LIZ(TakoMixFeed takoMixFeed) {
        Collection collectionValues;
        Map<String, Object> mapLIZ;
        Map map;
        if (takoMixFeed == null || (map = takoMixFeed.placeholderSources) == null || (collectionValues = map.values()) == null) {
            collectionValues = 03FD.INSTANCE;
        }
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            TakoAnyCard takoAnyCard = ((TakoPlaceholderSource) it.next()).anyCard;
            if (takoAnyCard != null && (mapLIZ = C2534910hG.LIZ(takoAnyCard)) != null) {
                arrayList.add(mapLIZ);
            }
        }
        int iLIZJ = 0;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Map) it2.next()).containsKey("category_nav_card_count")) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        iLIZJ += LIZJ(((Map) it3.next()).get("category_nav_card_count"));
                    }
                    return iLIZJ;
                }
            }
        }
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator it4 = collection.iterator();
            while (it4.hasNext()) {
                TakoAnyCard takoAnyCard2 = ((TakoPlaceholderSource) it4.next()).anyCard;
                if (Intrinsics.LJI(takoAnyCard2 != null ? takoAnyCard2.type : null, "ecom_category_navigation") && (iLIZJ = iLIZJ + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return iLIZJ;
    }

    public static final int LIZIZ(TakoMixFeed takoMixFeed) {
        ArrayList arrayList;
        List list;
        Collection collectionValues;
        Map map;
        Collection collectionValues2;
        Map<String, Object> mapLIZ;
        if (takoMixFeed == null || (map = takoMixFeed.placeholderSources) == null || (collectionValues2 = map.values()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it = collectionValues2.iterator();
            while (it.hasNext()) {
                TakoAnyCard takoAnyCard = ((TakoPlaceholderSource) it.next()).anyCard;
                if (takoAnyCard != null && (mapLIZ = C2534910hG.LIZ(takoAnyCard)) != null) {
                    arrayList.add(mapLIZ);
                }
            }
        }
        ArrayList arrayList2 = arrayList;
        int iLIZJ = 0;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (((Map) it2.next()).containsKey("product_card_count")) {
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        iLIZJ += LIZJ(((Map) it3.next()).get("product_card_count"));
                    }
                    return iLIZJ;
                }
            }
        }
        if (takoMixFeed == null) {
            return 0;
        }
        Map map2 = takoMixFeed.placeholderSources;
        if (map2 != null && (collectionValues = map2.values()) != null) {
            Iterator it4 = collectionValues.iterator();
            int size = 0;
            while (it4.hasNext()) {
                List list2 = ((TakoPlaceholderSource) it4.next()).goodList;
                size += list2 != null ? list2.size() : 0;
            }
            if (size > 0) {
                return size;
            }
            if (takoMixFeed == null) {
                return 0;
            }
        }
        TakoProductInfo takoProductInfo = takoMixFeed.products;
        if (takoProductInfo == null || (list = takoProductInfo.items) == null) {
            return 0;
        }
        return list.size();
    }

    public static final int LIZJ(Object obj) {
        Double dLJII;
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (!(obj instanceof String) || (dLJII = 02xw.LJII(c0.LJLJJI((String) obj).toString())) == null) {
            return 0;
        }
        return (int) dLJII.doubleValue();
    }

    public static final int LIZLLL(TakoMixFeed takoMixFeed) {
        Collection collectionValues;
        if (takoMixFeed == null) {
            return 0;
        }
        Map map = takoMixFeed.placeholderSources;
        if (map != null && (collectionValues = map.values()) != null) {
            Iterator it = collectionValues.iterator();
            int size = 0;
            while (it.hasNext()) {
                List list = ((TakoPlaceholderSource) it.next()).itemList;
                size += list != null ? list.size() : 0;
            }
            if (size > 0) {
                return size;
            }
            if (takoMixFeed == null) {
                return 0;
            }
        }
        List list2 = takoMixFeed.videoList;
        if (list2 != null) {
            int size2 = list2.size();
            if (size2 > 0) {
                return size2;
            }
            if (takoMixFeed == null) {
                return 0;
            }
        }
        List list3 = takoMixFeed.videos;
        if (list3 != null) {
            return list3.size();
        }
        return 0;
    }
}
