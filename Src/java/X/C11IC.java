package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;

/* renamed from: X.11IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IC {
    public static final int LIZ(PoiMergedListItem poiMergedListItem) {
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        Aweme aweme = poiMergedListItem.getAweme();
        if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (num = poiAwemePictureInfo.coverStyle) == null) {
            return 0;
        }
        return num.intValue();
    }
}
