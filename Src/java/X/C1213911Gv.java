package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;

/* renamed from: X.11Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1213911Gv {
    public static final String LIZ(PoiMergedListItem poiMergedListItem) {
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        String str;
        Aweme aweme = poiMergedListItem.getAweme();
        if (aweme != null && (poiDataStruct = aweme.getPoiDataStruct()) != null && (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) != null && (str = poiAwemePictureInfo.picId) != null) {
            return str;
        }
        Aweme aweme2 = poiMergedListItem.getAweme();
        if (aweme2 != null) {
            return aweme2.getAid();
        }
        return null;
    }
}
