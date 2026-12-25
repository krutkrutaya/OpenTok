package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;

/* renamed from: X.0PBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58730PBh<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C58730PBh(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PoiSearchApi$Companion@bc2d.addSearchRcmdSample$1");
        0Ata r2 = new 0Ata("poi_search");
        r2.LIZLLL = "add_search_rcmd_sample";
        r2.LIZ(1L);
        0AuB.LIZ(r2);
        LocationNetTracker.LIZIZ((LocationNetTracker.LocationNetRequestInfo) null, new 123a(this.LL, (PoiSearchApi.PoiSearchResultWrapperV2) obj));
        02xm.LIZIZ("PoiSearchApi$Companion@bc2d.addSearchRcmdSample$1");
    }
}
