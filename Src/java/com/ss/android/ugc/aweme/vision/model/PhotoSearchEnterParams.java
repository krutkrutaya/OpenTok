package com.ss.android.ugc.aweme.vision.model;

import X.0bPx;
import X.C282581BrI;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.search.EComModelSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchEnterParams implements Serializable {
    public PhotoSearchBusinessEnterParams businessParams;
    public String ecPageFeatureParams;
    public HashMap<String, Object> ecSearchCommonParams;
    public VisualSearchTakePhotoEcomProductModel ecomProductModel;
    public HashMap<String, Object> extraLogParams;
    public String imageKey;
    public PhotoSearchLogEnterParams logParams;
    public PhotoSearchPdpEnterParams pdpParams;
    public HashMap<String, Object> photoSearchExtra;
    public HashMap<String, Object> productInfo;
    public final String screenshotImageKey;
    public PhotoSearchToolsEnterParams toolsParams;

    public PhotoSearchEnterParams() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public PhotoSearchEnterParams(PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams, PhotoSearchLogEnterParams photoSearchLogEnterParams, PhotoSearchToolsEnterParams photoSearchToolsEnterParams, PhotoSearchPdpEnterParams photoSearchPdpEnterParams, HashMap<String, Object> map, HashMap<String, Object> map2, HashMap<String, Object> map3, HashMap<String, Object> map4, String str, VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel) {
        this.businessParams = photoSearchBusinessEnterParams;
        this.logParams = photoSearchLogEnterParams;
        this.toolsParams = photoSearchToolsEnterParams;
        this.pdpParams = photoSearchPdpEnterParams;
        this.photoSearchExtra = map;
        this.productInfo = map2;
        this.extraLogParams = map3;
        this.ecSearchCommonParams = map4;
        this.ecPageFeatureParams = str;
        this.ecomProductModel = visualSearchTakePhotoEcomProductModel;
        ServiceManager.get();
        String str2 = (String) ((IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ()).LIZ(new C282581BrI(this), AFwS162S0000000_32_I1.get$arr$(507));
        this.imageKey = str2 == null ? String.valueOf(System.currentTimeMillis()) : str2;
        this.screenshotImageKey = "screenshot_find_similar_with_click";
    }

    public final PhotoSearchEnterParams copy() {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = this.businessParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParamsCopy = photoSearchBusinessEnterParams != null ? photoSearchBusinessEnterParams.copy(photoSearchBusinessEnterParams.enterFrom, photoSearchBusinessEnterParams.enterMethod, photoSearchBusinessEnterParams.trafficSourceList, photoSearchBusinessEnterParams.groupId, photoSearchBusinessEnterParams.fromMiddleBackFromResult, photoSearchBusinessEnterParams.isFromVideo, photoSearchBusinessEnterParams.isFromComment, photoSearchBusinessEnterParams.lastFromGroupId, photoSearchBusinessEnterParams.attachProducts, photoSearchBusinessEnterParams.photoSearchPreviousPage, photoSearchBusinessEnterParams.photoSearchPreviousSearchType, photoSearchBusinessEnterParams.originIsMallTab, photoSearchBusinessEnterParams.latestSearchId, photoSearchBusinessEnterParams.searchContext, photoSearchBusinessEnterParams.personalContextInfo, photoSearchBusinessEnterParams.searchChannel, photoSearchBusinessEnterParams.isFilterSearch, photoSearchBusinessEnterParams.sortType, photoSearchBusinessEnterParams.filterBy, photoSearchBusinessEnterParams.rootEnterFromType, photoSearchBusinessEnterParams.recallShield, photoSearchBusinessEnterParams.previousPage, photoSearchBusinessEnterParams.source, photoSearchBusinessEnterParams.initialHeightScale, photoSearchBusinessEnterParams.sourceBtmToken, photoSearchBusinessEnterParams.enterProductId, photoSearchBusinessEnterParams.tosImageUrl, photoSearchBusinessEnterParams.searchSessionId) : null;
        PhotoSearchLogEnterParams photoSearchLogEnterParams = this.logParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParamsCopy = photoSearchLogEnterParams != null ? photoSearchLogEnterParams.copy(photoSearchLogEnterParams.searchEntrance, photoSearchLogEnterParams.sourcePageName, photoSearchLogEnterParams.searchType, photoSearchLogEnterParams.photoSearchTypeDetail, photoSearchLogEnterParams.enterFromSecond, photoSearchLogEnterParams.searchEntranceSecond, photoSearchLogEnterParams.enterFromChannel, photoSearchLogEnterParams.photoSearchModule, photoSearchLogEnterParams.sourcePreviousPage, photoSearchLogEnterParams.middlePageId, photoSearchLogEnterParams.middlePageBannerParams, photoSearchLogEnterParams.templateId, photoSearchLogEnterParams.orderSubmitType, photoSearchLogEnterParams.preClickId) : null;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = this.toolsParams;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParamsCopy = photoSearchToolsEnterParams != null ? photoSearchToolsEnterParams.copy(photoSearchToolsEnterParams.localFilePath, photoSearchToolsEnterParams.searchTime, photoSearchToolsEnterParams.searchSource, photoSearchToolsEnterParams.useBitmap, photoSearchToolsEnterParams.lowImageUrl, photoSearchToolsEnterParams.hasScreenShot, photoSearchToolsEnterParams.fypProductImages) : null;
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = this.pdpParams;
        PhotoSearchPdpEnterParams photoSearchPdpEnterParamsCopy = photoSearchPdpEnterParams != null ? photoSearchPdpEnterParams.copy(photoSearchPdpEnterParams.searchEntrance, photoSearchPdpEnterParams.pageName, photoSearchPdpEnterParams.rawPhotoSource, photoSearchPdpEnterParams.enterProductId, photoSearchPdpEnterParams.trackId, photoSearchPdpEnterParams.screenHeight, photoSearchPdpEnterParams.previousPage) : null;
        HashMap<String, Object> map = this.photoSearchExtra;
        HashMap map2 = map != null ? new HashMap(map) : null;
        HashMap<String, Object> map3 = this.productInfo;
        HashMap map4 = map3 != null ? new HashMap(map3) : null;
        HashMap<String, Object> map5 = this.extraLogParams;
        HashMap map6 = map5 != null ? new HashMap(map5) : null;
        HashMap<String, Object> map7 = this.ecSearchCommonParams;
        return new PhotoSearchEnterParams(photoSearchBusinessEnterParamsCopy, photoSearchLogEnterParamsCopy, photoSearchToolsEnterParamsCopy, photoSearchPdpEnterParamsCopy, map2, map4, map6, map7 != null ? new HashMap(map7) : null, this.ecPageFeatureParams, this.ecomProductModel);
    }

    public final PhotoSearchEnterParams copy(PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams, PhotoSearchLogEnterParams photoSearchLogEnterParams, PhotoSearchToolsEnterParams photoSearchToolsEnterParams, PhotoSearchPdpEnterParams photoSearchPdpEnterParams, HashMap<String, Object> map, HashMap<String, Object> map2, HashMap<String, Object> map3, HashMap<String, Object> map4, String str, VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel) {
        return new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, photoSearchToolsEnterParams, photoSearchPdpEnterParams, map, map2, map3, map4, str, visualSearchTakePhotoEcomProductModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoSearchEnterParams)) {
            return false;
        }
        PhotoSearchEnterParams photoSearchEnterParams = (PhotoSearchEnterParams) obj;
        return Intrinsics.LJI(this.businessParams, photoSearchEnterParams.businessParams) && Intrinsics.LJI(this.logParams, photoSearchEnterParams.logParams) && Intrinsics.LJI(this.toolsParams, photoSearchEnterParams.toolsParams) && Intrinsics.LJI(this.pdpParams, photoSearchEnterParams.pdpParams) && Intrinsics.LJI(this.photoSearchExtra, photoSearchEnterParams.photoSearchExtra) && Intrinsics.LJI(this.productInfo, photoSearchEnterParams.productInfo) && Intrinsics.LJI(this.extraLogParams, photoSearchEnterParams.extraLogParams) && Intrinsics.LJI(this.ecSearchCommonParams, photoSearchEnterParams.ecSearchCommonParams) && Intrinsics.LJI(this.ecPageFeatureParams, photoSearchEnterParams.ecPageFeatureParams) && Intrinsics.LJI(this.ecomProductModel, photoSearchEnterParams.ecomProductModel);
    }

    public final Uri getLocalPathUri() {
        String str;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = this.toolsParams;
        if (photoSearchToolsEnterParams == null || (str = photoSearchToolsEnterParams.localFilePath) == null) {
            str = "";
        }
        return UriProtector.parse(0bPx.LIZ(str));
    }

    public final void setBusinessParams(PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams) {
        this.businessParams = photoSearchBusinessEnterParams;
    }

    public final void setEcPageFeatureParams(String str) {
        this.ecPageFeatureParams = str;
    }

    public final void setEcSearchCommonParams(HashMap<String, Object> map) {
        this.ecSearchCommonParams = map;
    }

    public final void setEcomProductModel(VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel) {
        this.ecomProductModel = visualSearchTakePhotoEcomProductModel;
    }

    public final void setExtraLogParams(HashMap<String, Object> map) {
        this.extraLogParams = map;
    }

    public final void setImageKey(String str) {
        this.imageKey = str;
    }

    public final void setLogParams(PhotoSearchLogEnterParams photoSearchLogEnterParams) {
        this.logParams = photoSearchLogEnterParams;
    }

    public final void setPdpParams(PhotoSearchPdpEnterParams photoSearchPdpEnterParams) {
        this.pdpParams = photoSearchPdpEnterParams;
    }

    public final void setPhotoSearchExtra(HashMap<String, Object> map) {
        this.photoSearchExtra = map;
    }

    public final void setProductInfo(HashMap<String, Object> map) {
        this.productInfo = map;
    }

    public final void setToolsParams(PhotoSearchToolsEnterParams photoSearchToolsEnterParams) {
        this.toolsParams = photoSearchToolsEnterParams;
    }
}
