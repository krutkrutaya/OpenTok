package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.123a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14328123a extends 02zD implements Function1<AnonymousClass1247, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PoiSearchApi.PoiSearchResultWrapperV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14328123a(long j, PoiSearchApi.PoiSearchResultWrapperV2 poiSearchResultWrapperV2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = poiSearchResultWrapperV2;
    }

    public final Object invoke(Object obj) {
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV2;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/recommend";
        anonymousClass1247.LJ = "default_search_poi";
        anonymousClass1247.LIZ = Long.valueOf(this.LL);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = this.LLJJIJI;
        anonymousClass1247.LJFF = new Pair<>("", "choose_poi");
        PoiSearchApi.PoiSearchResultWrapperV2 poiSearchResultWrapperV2 = this.LLJJIJI;
        C123Q.LJ(anonymousClass1247, (poiSearchResultWrapperV2 == null || (poiSearchResultV2 = poiSearchResultWrapperV2.poiSearchResult) == null) ? null : poiSearchResultV2.debugInfo);
        return Unit.LIZ;
    }
}
