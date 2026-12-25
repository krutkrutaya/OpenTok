package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config.SearchVideoPOIAnchorData;

/* renamed from: X.0RXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXF {
    public static final /* synthetic */ int LIZ = 0;

    public static PoiDataStruct LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (aweme.getSearchPoiDataStruct() != null) {
            return aweme.getSearchPoiDataStruct();
        }
        if (((SearchVideoPOIAnchorData) 0Guz.LIZIZ.getValue()).showSearchPoiAnchor) {
            return aweme.getRawPoiDataStruct();
        }
        return null;
    }
}
