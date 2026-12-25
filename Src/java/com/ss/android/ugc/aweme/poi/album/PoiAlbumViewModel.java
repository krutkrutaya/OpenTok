package com.ss.android.ugc.aweme.poi.album;

import X.02y9;
import X.0304;
import X.03SI;
import X.03cw;
import X.06Kn;
import X.0AIu;
import X.0Ami;
import X.0EfF;
import X.0Fak;
import X.0GHP;
import X.0Kds;
import X.0Rvn;
import X.AnonymousClass1125;
import X.C115C;
import X.C115D;
import X.C115G;
import X.C117Z;
import X.C11817114l;
import X.C11885117b;
import X.C11A1;
import X.C11A4;
import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumViewModel extends AssemViewModel<C11817114l> {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public PoiCurrentSessionInfo LLJJIJIL;
    public PoiInnerPageMobData LLJJJ;
    public PoiListApi.PoiDetailResponse LLJJJJ;
    public 0Rvn LLJJJJJIL;
    public 0Fak LLJJJJLIIL;
    public 0EfF LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 0AIu LL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(116));
    public final String LLJJJIL = String.valueOf(System.currentTimeMillis());

    public final ArrayList<PoiPicture> Ka3() {
        List<PoiAlbumPageApi.Category> categories;
        UrlModel urlModel;
        UrlModel urlModel2;
        List urlList;
        List urlList2;
        List urlList3;
        if (!C115C.LIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        PoiAlbumPageApi.PoiAlbumResponse poiAlbumResponse = (PoiAlbumPageApi.PoiAlbumResponse) ((C11817114l) getState()).LL.LIZ();
        if (poiAlbumResponse != null && (categories = poiAlbumResponse.getCategories()) != null) {
            Iterator<T> it2 = categories.iterator();
            while (it2.hasNext()) {
                List<PoiPicture> list = ((PoiAlbumPageApi.Category) it2.next()).poiPictures;
                if (list != null) {
                    for (PoiPicture poiPicture : list) {
                        UrlModel urlModel3 = poiPicture.urlModel;
                        if ((urlModel3 != null && (urlList3 = urlModel3.getUrlList()) != null && (!urlList3.isEmpty())) || (((urlModel = poiPicture.originUrlInfo) != null && (urlList2 = urlModel.getUrlList()) != null && (!urlList2.isEmpty())) || ((urlModel2 = poiPicture.compressedUrlInfo) != null && (urlList = urlModel2.getUrlList()) != null && (!urlList.isEmpty())))) {
                            arrayList.add(poiPicture);
                        }
                    }
                }
            }
        }
        return 0GHP.LIZ(arrayList);
    }

    public final void La3(SmartImageView smartImageView, int i, Integer num, 03cw r37) {
        PoiCurrentSessionInfo poiCurrentSessionInfoCopy;
        String strLJ;
        String fromGroupId;
        int[] iArr = new int[2];
        smartImageView.getLocationOnScreen(iArr);
        ArrayList arrayListLJ = 0304.LJ(new PoiGalleryAnchorData[]{new PoiGalleryAnchorData(smartImageView.getWidth(), smartImageView.getHeight(), iArr[0], iArr[1], 240)});
        PoiAlbumPageApi.PoiAlbumResponse poiAlbumResponse = (PoiAlbumPageApi.PoiAlbumResponse) ((C11817114l) getState()).LL.LIZ();
        List<PoiAlbumPageApi.Category> categories = poiAlbumResponse != null ? poiAlbumResponse.getCategories() : null;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (categories != null) {
            Iterator<T> it2 = categories.iterator();
            while (it2.hasNext()) {
                Pair<ArrayList<String>, ArrayList<String>> galleryImageData = ((PoiAlbumPageApi.Category) it2.next()).getGalleryImageData();
                ArrayList arrayList3 = (ArrayList) galleryImageData.getFirst();
                ArrayList arrayList4 = (ArrayList) galleryImageData.getSecond();
                arrayList.addAll(arrayList3);
                arrayList2.addAll(arrayList4);
            }
        }
        ArrayList arrayList5 = arrayList2.isEmpty() ? null : arrayList2;
        PoiCurrentSessionInfo poiCurrentSessionInfo = this.LLJJIJIL;
        PoiCurrentSessionInfo poiCurrentSessionInfoCopy2 = poiCurrentSessionInfo != null ? poiCurrentSessionInfo.copy(poiCurrentSessionInfo.anchorModuleList, poiCurrentSessionInfo.enableBottomBar, poiCurrentSessionInfo.poiSessionId, poiCurrentSessionInfo.poiId, this.LLJJJIL, poiCurrentSessionInfo.poiName, poiCurrentSessionInfo.poiAddress, poiCurrentSessionInfo.isCollected, poiCurrentSessionInfo.initialPoiFromGroupId, poiCurrentSessionInfo.initialPoiEnterFrom, poiCurrentSessionInfo.initialPoiEnterMethod, poiCurrentSessionInfo.collectInfo, poiCurrentSessionInfo.searchParams, "album_inner_page", poiCurrentSessionInfo.regionCode) : null;
        String str = "";
        if (C115G.LIZ()) {
            Context context = smartImageView.getContext();
            PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) 03SI.LJJLIIIIJ(arrayListLJ);
            C11A4 c11a4LIZ = poiGalleryAnchorData != null ? C11A1.LIZ(poiGalleryAnchorData) : null;
            C115D c115d = C11885117b.LJIILL;
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJJJ;
            c115d.getClass();
            C11885117b c11885117bLIZ = C115D.LIZ(poiDetailResponse, poiCurrentSessionInfoCopy2);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("enter_from", "album_page");
            pairArr[1] = new Pair("module_name", "header_image");
            String str2 = this.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("poi_id", str2);
            String str3 = this.LLJJIJIIJIL;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[3] = new Pair("collect_info", str3);
            PoiInnerPageMobData poiInnerPageMobData = this.LLJJJ;
            if (poiInnerPageMobData == null || (fromGroupId = poiInnerPageMobData.getFromGroupId()) == null) {
                fromGroupId = "";
            }
            pairArr[4] = new Pair("from_group_id", fromGroupId);
            if (C117Z.LIZ(context, "poi_picture", arrayList, arrayList2, i, c11a4LIZ, false, c11885117bLIZ, 02y9.LJIIJJI(pairArr), Ka3(), num != null ? num.intValue() : 0, null)) {
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(smartImageView.getContext(), "aweme://poi/gallery/v2");
        smartRouteBuildRoute.withParam("poi_gallery_images", arrayList);
        smartRouteBuildRoute.withParam("poi_picture_infos", Ka3());
        if (arrayList5 != null) {
            smartRouteBuildRoute.withParam("thumbnail_urls", arrayList5);
        }
        smartRouteBuildRoute.withParam("poi_gallery_index", i);
        smartRouteBuildRoute.withParam("image_size", num);
        smartRouteBuildRoute.withParam("poi_gallery_anchor_data", arrayListLJ);
        smartRouteBuildRoute.withParam("enable_exit_anim", false);
        smartRouteBuildRoute.withParam("poi_detail_response", this.LLJJJJ);
        smartRouteBuildRoute.withParam("poi_anchor_data", this.LLJJJJLIIL);
        smartRouteBuildRoute.withParam("poi_detail_params", this.LLJJJJJIL);
        smartRouteBuildRoute.withParam("poi_anchor_mob_data", this.LLJJL);
        PoiCurrentSessionInfo poiCurrentSessionInfo2 = this.LLJJIJIL;
        if (poiCurrentSessionInfo2 != null && (poiCurrentSessionInfoCopy = poiCurrentSessionInfo2.copy(poiCurrentSessionInfo2.anchorModuleList, poiCurrentSessionInfo2.enableBottomBar, poiCurrentSessionInfo2.poiSessionId, poiCurrentSessionInfo2.poiId, this.LLJJJIL, poiCurrentSessionInfo2.poiName, poiCurrentSessionInfo2.poiAddress, poiCurrentSessionInfo2.isCollected, poiCurrentSessionInfo2.initialPoiFromGroupId, poiCurrentSessionInfo2.initialPoiEnterFrom, poiCurrentSessionInfo2.initialPoiEnterMethod, poiCurrentSessionInfo2.collectInfo, poiCurrentSessionInfo2.searchParams, "album_inner_page", poiCurrentSessionInfo2.regionCode)) != null && (strLJ = 0Ami.LJ(poiCurrentSessionInfoCopy)) != null) {
            str = strLJ;
        }
        smartRouteBuildRoute.withParam("current_poi_session_info", str);
        String str4 = this.LLJJIJI;
        String str5 = this.LLJJIJIIJIL;
        PoiCurrentSessionInfo poiCurrentSessionInfo3 = this.LLJJIJIL;
        String str6 = poiCurrentSessionInfo3 != null ? poiCurrentSessionInfo3.regionCode : null;
        PoiInnerPageMobData poiInnerPageMobData2 = this.LLJJJ;
        String fromGroupId2 = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getFromGroupId() : null;
        PoiInnerPageMobData poiInnerPageMobData3 = this.LLJJJ;
        String initialPoiEnterFrom = poiInnerPageMobData3 != null ? poiInnerPageMobData3.getInitialPoiEnterFrom() : null;
        PoiInnerPageMobData poiInnerPageMobData4 = this.LLJJJ;
        String initialPoiEnterMethod = poiInnerPageMobData4 != null ? poiInnerPageMobData4.getInitialPoiEnterMethod() : null;
        PoiInnerPageMobData poiInnerPageMobData5 = this.LLJJJ;
        smartRouteBuildRoute.withParam("mob_data", new PoiInnerPageMobData("album_page", "header_image", str4, str5, str6, fromGroupId2, initialPoiEnterFrom, initialPoiEnterMethod, poiInnerPageMobData5 != null ? poiInnerPageMobData5.getInitialPoiFromGroupId() : null));
        smartRouteBuildRoute.withParam("poi_enter_gallery_scene", "album_gallery");
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(r37);
        if (poiCommonMobParamsLJ != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
        }
        smartRouteBuildRoute.open();
    }

    public final void Ma3(PageFinder pageFinder, 03cw r8, String str) {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJJJ;
        0Kds.LJJJJLL(poiInnerPageMobData != null ? poiInnerPageMobData.getEnterFrom() : null, str, r8, "poi_secondary_gallery_page", "category_background_album", pageFinder);
    }

    public final 06Kn defaultState() {
        return new C11817114l(0);
    }
}
