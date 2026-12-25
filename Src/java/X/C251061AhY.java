package X;

import X.0Cea;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1AhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251061AhY<T extends 0Cea> implements 0P8H {
    public static final C251061AhY<T> LIZ = new C251061AhY<>();

    public static final InterfaceC253031Akj LIZIZ(0Cea r17, Aweme aweme) {
        BrandZoneCard brandZoneCard = ((SearchMixFeed) r17).brandZoneCard;
        if (brandZoneCard != null) {
            LinkedHashMap dynamicAwemeMaps = brandZoneCard.getDynamicAwemeMaps();
            int i = 0;
            if (dynamicAwemeMaps != null && !dynamicAwemeMaps.isEmpty()) {
                Iterator it = dynamicAwemeMaps.values().iterator();
                while (it.hasNext()) {
                    int i2 = i + 1;
                    int iIndexOf = ((List) it.next()).indexOf(aweme);
                    if (iIndexOf != -1) {
                        if (i != -1) {
                            return new C248121Aco(i, new C248121Aco(iIndexOf, null, false, 0, false, 30), false, 0, false, 28);
                        }
                        return null;
                    }
                    i = i2;
                }
                return null;
            }
        }
        return new C248121Aco(-1, null, false, 0, false, 30);
    }

    public final InterfaceC253031Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
