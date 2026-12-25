package com.ss.android.ugc.aweme.search.common.communicate;

import X.0304;
import X.047Q;
import X.047S;
import X.0JU0;
import X.0ttT;
import X.0uA3;
import X.1B1Y;
import X.1BAU;
import X.C163740RlM;
import X.C1F6J;
import X.C1F6O;
import X.C1F6V;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchPhotoModeServiceImpl implements ISearchPhotoModeService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final boolean LIZ(String str) {
        return Intrinsics.LJI(str, "general_search") && ((Number) C163740RlM.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final long LIZJ() {
        if (((Number) C1F6V.LIZ.getValue()).intValue() > 0) {
            return ((Number) r1.getValue()).intValue();
        }
        return 300L;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final int LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return -1;
        }
        int iLJIIJ = LJIIJ(aweme);
        if (iLJIIJ >= 0) {
            return iLJIIJ;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        return (photoModeImageInfo == null || photoModeImageInfo.getSearchOutflowDisplayImage() == null) ? 0 : -1;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final boolean LJ() {
        return ((Number) C1F6J.LIZ.getValue()).intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final 0uA3 LJFF(String str) {
        047Q.LLJJIJIIJIL.getClass();
        if (047S.LIZLLL(str)) {
            return 0uA3.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final boolean LJI() {
        return ((Boolean) C1F6O.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final float LJII() {
        return ((Number) 0ttT.LIZ.getValue()).floatValue();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final 1BAU LJIIIIZZ(String str) {
        047Q.LLJJIJIIJIL.getClass();
        if (047S.LIZLLL(str)) {
            return 1BAU.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final boolean LJIIIZ() {
        return 1B1Y.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final int LJIIJ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageUrlModel searchOutflowDisplayImage;
        PhotoModeImageInfo photoModeImageInfo2;
        List imageList;
        UrlModel urlModel;
        List urlList;
        List urlList2;
        if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (searchOutflowDisplayImage = photoModeImageInfo.getSearchOutflowDisplayImage()) != null && (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo2.getImageList()) != null && (!imageList.isEmpty()) && (urlModel = searchOutflowDisplayImage.displayImageNoWatermark) != null && (urlList = urlModel.getUrlList()) != null && (!urlList.isEmpty())) {
            int i = 0;
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                UrlModel urlModel2 = ((PhotoModeImageUrlModel) obj).displayImageNoWatermark;
                if (urlModel2 != null && (urlList2 = urlModel2.getUrlList()) != null && (!(urlList2 instanceof Collection) || !urlList2.isEmpty())) {
                    Iterator it = urlList2.iterator();
                    while (it.hasNext()) {
                        if (urlList.contains(it.next())) {
                            return i;
                        }
                    }
                }
                i = i2;
            }
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService
    public final boolean LJIIJJI(Aweme aweme, String str) {
        int iLJIIJ = LJIIJ(aweme);
        boolean zLJFF = 0JU0.LJFF(aweme);
        047Q.LLJJIJIIJIL.getClass();
        return (!047S.LIZLLL(str) || zLJFF || iLJIIJ == -1) ? false : true;
    }
}
