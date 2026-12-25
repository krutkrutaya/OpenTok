package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import java.util.List;

/* renamed from: X.11Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1199111Bd {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<IconTag> list;
        String str;
        if (C11BL.LIZIZ(poiDetailResponse) != null) {
            return true;
        }
        String highLightCategoryName = poiDetailResponse.getHighLightCategoryName();
        int i = ((highLightCategoryName == null || highLightCategoryName.length() == 0) ? 1 : 0) ^ 1;
        PoiListApi.PoiYearForDisplay yearForDisplay = poiDetailResponse.getYearForDisplay();
        int i2 = ((yearForDisplay == null || (str = yearForDisplay.displayText) == null || str.length() == 0) ? 1 : 0) ^ 1;
        PoiHighlightTagModule poiHighlightTagModule = poiDetailResponse.getPoiHighlightTagModule();
        int i3 = i + i2;
        return i3 > 0 && i3 + ((poiHighlightTagModule == null || (list = poiHighlightTagModule.iconTags) == null) ? 0 : list.size()) >= 2;
    }
}
