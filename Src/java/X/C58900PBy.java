package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdBrandZoneHybridProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0PBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58900PBy extends C0P8J<SearchMixFeed> {
    public final /* synthetic */ SearchAdBrandZoneHybridProtocol LIZIZ;

    public C58900PBy(SearchAdBrandZoneHybridProtocol searchAdBrandZoneHybridProtocol) {
        this.LIZIZ = searchAdBrandZoneHybridProtocol;
    }

    @Override // X.C0P8J
    public final List LIZIZ(0Cea r11, 09ga r12) {
        LinkedHashMap dynamicAwemeMaps;
        Collection collectionValues;
        List<Aweme> listLJIJJLI;
        SearchAdHybridContentAssem searchAdHybridContentAssem;
        SearchMixFeed searchMixFeed = (SearchMixFeed) r11;
        WeakReference weakReference = this.LIZIZ.LLJJIJI;
        if (weakReference == null || (searchAdHybridContentAssem = (SearchAdHybridContentAssem) weakReference.get()) == null || (listLJIJJLI = searchAdHybridContentAssem.LLL) == null) {
            BrandZoneCard brandZoneCard = searchMixFeed.brandZoneCard;
            if (brandZoneCard == null || (dynamicAwemeMaps = brandZoneCard.getDynamicAwemeMaps()) == null || (collectionValues = dynamicAwemeMaps.values()) == null) {
                return null;
            }
            listLJIJJLI = 0305.LJIJJLI(collectionValues);
        }
        if (listLJIJJLI == null || listLJIJJLI.isEmpty()) {
            return listLJIJJLI;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        for (Aweme aweme : listLJIJJLI) {
            if (iAwemeService != null) {
                iAwemeService.LLLLLLLLLL(aweme);
            }
        }
        return listLJIJJLI;
    }

    @Override // X.C0P8J
    public final 0RH4 LIZLLL() {
        return 0RH4.ALL_COLUMNS;
    }

    @Override // X.C0P8J
    public final C0P8H<SearchMixFeed> LJ() {
        return 1AhY.LIZ;
    }

    @Override // X.C0P8J
    public final 09gg LJFF() {
        return new 09gg(true, true, 0, false, false, false, false, true, true, false, (C0PCF) null, (C0PQT) null, 14364);
    }
}
