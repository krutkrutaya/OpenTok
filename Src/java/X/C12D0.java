package X;

import com.ss.android.ugc.aweme.poi_api.experiment.PoiGeckoSyncChannels;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D0 {
    public static boolean LIZLLL;
    public static final Map<EnumC1458612Cy, 038Z<EnumC1458612Cy, Function1<? super String, Unit>, Function1<? super String, Unit>, Function1<? super String, Unit>, Unit>> LIZ = new LinkedHashMap();
    public static final Map<EnumC1458612Cy, List<String>> LIZIZ = new LinkedHashMap();
    public static final Map<EnumC1458612Cy, List<String>> LIZJ = new LinkedHashMap();
    public static final C12D1 LJ = new C12D1();
    public static final 0rG6 LJFF = new 0rG6();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    static {
        List<String> list;
        for (EnumC1458612Cy enumC1458612Cy : EnumC1458612Cy.values()) {
            Map<EnumC1458612Cy, List<String>> map = LIZIZ;
            int i = C1458712Cz.LIZ[enumC1458612Cy.ordinal()];
            if (i == 1) {
                PoiGeckoSyncChannels poiGeckoSyncChannels = C12D2.LIZ().geckoSyncChannels;
                if (poiGeckoSyncChannels == null || (list = poiGeckoSyncChannels.nearbyGeckoChannels) == null) {
                    list = 03FD.INSTANCE;
                }
            } else if (i == 2) {
                PoiGeckoSyncChannels poiGeckoSyncChannels2 = C12D2.LIZ().geckoSyncChannels;
                if (poiGeckoSyncChannels2 == null || (list = poiGeckoSyncChannels2.poiDetailGeckoChannels) == null) {
                    list = 03FD.INSTANCE;
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                PoiGeckoSyncChannels poiGeckoSyncChannels3 = C12D2.LIZ().geckoSyncChannels;
                if (poiGeckoSyncChannels3 == null || (list = poiGeckoSyncChannels3.poiReviewBannerGeckoChannels) == null) {
                    list = 03FD.INSTANCE;
                }
            }
            map.put(enumC1458612Cy, list);
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        linkedHashMap.clear();
        EnumC1458612Cy enumC1458612Cy2 = EnumC1458612Cy.POI_DETAIL;
        0rG6 r1 = LJFF;
        linkedHashMap.put(enumC1458612Cy2, r1);
        linkedHashMap.put(EnumC1458612Cy.REVIEW_BANNER, r1);
        linkedHashMap.put(EnumC1458612Cy.NEARBY, LJ);
    }
}
