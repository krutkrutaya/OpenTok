package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos;

import X.03EW;
import X.03FD;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("category_tabs")
    public final List<PoiDetailApi.PoiMultiMediumTab> categoryTabs;

    @03EW("current_tab_code")
    public final String currentTabCode;

    @03EW("cursor")
    public final String cursor;

    @03EW("data_version")
    public final String dataVersion;

    @03EW("gallery_entrance")
    public final PoiGalleryEntrance galleryEntrance;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("header_tabs_info")
    public final PoiGalleryHeaderTabsInfo headerTabsInfo;

    @03EW("is_world_cup")
    public final Boolean isWorldCup;

    @03EW("item_layout_style")
    public final Integer itemLayoutStyle;

    @03EW("list_scene")
    public final Integer listScene;

    @03EW("item_list")
    public final List<PoiMergedListItem> mergedListItems;

    @03EW("multi_medium_background_img")
    public final UrlModel multiMediumBackgroundImg;

    @03EW("post_bottom_bar_style")
    public final Integer postBottomBarStyle;
    public String rdTtlsDataSource;

    @03EW("tab_list")
    public final List<PoiDetailApi.PoiMultiMediumTab> tabList;

    @03EW("title")
    public final String title;

    @03EW("top_height_style")
    public final String topHeightStyle;

    @03EW("world_cup_logo")
    public final String worldCupLogo;

    public PoiHeaderTopVideosModule() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiHeaderTopVideosModule(List<PoiMergedListItem> list, UrlModel urlModel, String str, Boolean bool, String str2, List<PoiDetailApi.PoiMultiMediumTab> list2, String str3, String str4, Integer num, Integer num2, Boolean bool2, String str5, PoiGalleryEntrance poiGalleryEntrance, PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo, List<PoiDetailApi.PoiMultiMediumTab> list3, Integer num3, String str6, String str7) {
        this.mergedListItems = list;
        this.multiMediumBackgroundImg = urlModel;
        this.cursor = str;
        this.hasMore = bool;
        this.dataVersion = str2;
        this.tabList = list2;
        this.title = str3;
        this.topHeightStyle = str4;
        this.postBottomBarStyle = num;
        this.itemLayoutStyle = num2;
        this.isWorldCup = bool2;
        this.worldCupLogo = str5;
        this.galleryEntrance = poiGalleryEntrance;
        this.headerTabsInfo = poiGalleryHeaderTabsInfo;
        this.categoryTabs = list3;
        this.listScene = num3;
        this.currentTabCode = str6;
        this.rdTtlsDataSource = str7;
    }

    public final List<String> categoryTabCodes() {
        String strCode;
        03FD<PoiDetailApi.PoiMultiMediumTab> r0 = this.categoryTabs;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab : r0) {
            if (poiMultiMediumTab != null && (strCode = poiMultiMediumTab.code()) != null) {
                arrayList.add(strCode);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final PoiHeaderTopVideosModule copy(List<PoiMergedListItem> list, UrlModel urlModel, String str, Boolean bool, String str2, List<PoiDetailApi.PoiMultiMediumTab> list2, String str3, String str4, Integer num, Integer num2, Boolean bool2, String str5, PoiGalleryEntrance poiGalleryEntrance, PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo, List<PoiDetailApi.PoiMultiMediumTab> list3, Integer num3, String str6, String str7) {
        return new PoiHeaderTopVideosModule(list, urlModel, str, bool, str2, list2, str3, str4, num, num2, bool2, str5, poiGalleryEntrance, poiGalleryHeaderTabsInfo, list3, num3, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiHeaderTopVideosModule)) {
            return false;
        }
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = (PoiHeaderTopVideosModule) obj;
        return Intrinsics.LJI(this.mergedListItems, poiHeaderTopVideosModule.mergedListItems) && Intrinsics.LJI(this.multiMediumBackgroundImg, poiHeaderTopVideosModule.multiMediumBackgroundImg) && Intrinsics.LJI(this.cursor, poiHeaderTopVideosModule.cursor) && Intrinsics.LJI(this.hasMore, poiHeaderTopVideosModule.hasMore) && Intrinsics.LJI(this.dataVersion, poiHeaderTopVideosModule.dataVersion) && Intrinsics.LJI(this.tabList, poiHeaderTopVideosModule.tabList) && Intrinsics.LJI(this.title, poiHeaderTopVideosModule.title) && Intrinsics.LJI(this.topHeightStyle, poiHeaderTopVideosModule.topHeightStyle) && Intrinsics.LJI(this.postBottomBarStyle, poiHeaderTopVideosModule.postBottomBarStyle) && Intrinsics.LJI(this.itemLayoutStyle, poiHeaderTopVideosModule.itemLayoutStyle) && Intrinsics.LJI(this.isWorldCup, poiHeaderTopVideosModule.isWorldCup) && Intrinsics.LJI(this.worldCupLogo, poiHeaderTopVideosModule.worldCupLogo) && Intrinsics.LJI(this.galleryEntrance, poiHeaderTopVideosModule.galleryEntrance) && Intrinsics.LJI(this.headerTabsInfo, poiHeaderTopVideosModule.headerTabsInfo) && Intrinsics.LJI(this.categoryTabs, poiHeaderTopVideosModule.categoryTabs) && Intrinsics.LJI(this.listScene, poiHeaderTopVideosModule.listScene) && Intrinsics.LJI(this.currentTabCode, poiHeaderTopVideosModule.currentTabCode) && Intrinsics.LJI(this.rdTtlsDataSource, poiHeaderTopVideosModule.rdTtlsDataSource);
    }

    public final List<PoiDetailApi.PoiMultiMediumTab> getCategoryTabs() {
        return this.categoryTabs;
    }

    public final String getCurrentTabCode() {
        return this.currentTabCode;
    }

    public final String getCursor() {
        return this.cursor;
    }

    public final String getDataVersion() {
        return this.dataVersion;
    }

    public final PoiGalleryEntrance getGalleryEntrance() {
        return this.galleryEntrance;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<PoiDetailApi.PoiMultiMediumTab> getHeaderTabs() {
        PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo = this.headerTabsInfo;
        if (poiGalleryHeaderTabsInfo != null) {
            return poiGalleryHeaderTabsInfo.headerTabs;
        }
        return null;
    }

    public final PoiGalleryHeaderTabsInfo getHeaderTabsInfo() {
        return this.headerTabsInfo;
    }

    public final Integer getItemLayoutStyle() {
        return this.itemLayoutStyle;
    }

    public final Integer getListScene() {
        return this.listScene;
    }

    public final List<PoiMergedListItem> getMergedListItems() {
        return this.mergedListItems;
    }

    public final UrlModel getMultiMediumBackgroundImg() {
        return this.multiMediumBackgroundImg;
    }

    public final Integer getPostBottomBarStyle() {
        return this.postBottomBarStyle;
    }

    public final String getRdTtlsDataSource() {
        return this.rdTtlsDataSource;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<PoiDetailApi.PoiMultiMediumTab> getTabList() {
        return this.tabList;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTopHeightStyle() {
        return this.topHeightStyle;
    }

    public final String getWorldCupLogo() {
        return this.worldCupLogo;
    }

    public int hashCode() {
        List<PoiMergedListItem> list = this.mergedListItems;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        UrlModel urlModel = this.multiMediumBackgroundImg;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.cursor;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.dataVersion;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiDetailApi.PoiMultiMediumTab> list2 = this.tabList;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.topHeightStyle;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.postBottomBarStyle;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.itemLayoutStyle;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.isWorldCup;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.worldCupLogo;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PoiGalleryEntrance poiGalleryEntrance = this.galleryEntrance;
        int iHashCode13 = (iHashCode12 + (poiGalleryEntrance == null ? 0 : poiGalleryEntrance.hashCode())) * 31;
        PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo = this.headerTabsInfo;
        int iHashCode14 = (iHashCode13 + (poiGalleryHeaderTabsInfo == null ? 0 : poiGalleryHeaderTabsInfo.hashCode())) * 31;
        List<PoiDetailApi.PoiMultiMediumTab> list3 = this.categoryTabs;
        int iHashCode15 = (iHashCode14 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num3 = this.listScene;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str6 = this.currentTabCode;
        int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.rdTtlsDataSource;
        return iHashCode17 + (str7 != null ? str7.hashCode() : 0);
    }

    public final boolean isHeaderTabMode() {
        Integer num;
        List<PoiDetailApi.PoiMultiMediumTab> headerTabs;
        List<PoiMergedListItem> list;
        PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo = this.headerTabsInfo;
        return (poiGalleryHeaderTabsInfo == null || (num = poiGalleryHeaderTabsInfo.picAvailableNum) == null || num.intValue() <= 0 || (headerTabs = getHeaderTabs()) == null || headerTabs.isEmpty() || (list = this.mergedListItems) == null || list.isEmpty()) ? false : true;
    }

    public final Boolean isWorldCup() {
        return this.isWorldCup;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018 A[PHI: r17
  0x0018: PHI (r17v26 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v0 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v27 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:7:0x0010, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001e A[PHI: r16 r17
  0x001e: PHI (r16v0 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v25 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v26 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:11:0x001c, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r17v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v26 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v27 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:11:0x001c, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022 A[PHI: r16 r17
  0x0022: PHI (r16v24 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v25 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:13:0x0020, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x0022: PHI (r17v25 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v26 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:13:0x0020, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026 A[PHI: r14 r16 r17
  0x0026: PHI (r14v23 java.lang.String) = (r14v0 java.lang.String), (r14v24 java.lang.String) binds: [B:13:0x0020, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x0026: PHI (r16v23 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v24 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:13:0x0020, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x0026: PHI (r17v24 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v25 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:13:0x0020, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a A[PHI: r14 r16 r17
  0x002a: PHI (r14v1 java.lang.String) = (r14v23 java.lang.String), (r14v24 java.lang.String) binds: [B:17:0x0028, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x002a: PHI (r16v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v23 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v24 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:17:0x0028, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x002a: PHI (r17v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v24 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v25 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:17:0x0028, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e A[PHI: r13 r14 r16 r17
  0x002e: PHI (r13v21 java.lang.Boolean) = (r13v0 java.lang.Boolean), (r13v22 java.lang.Boolean) binds: [B:19:0x002c, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r14v22 java.lang.String) = (r14v1 java.lang.String), (r14v23 java.lang.String) binds: [B:19:0x002c, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r16v22 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v1 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v23 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:19:0x002c, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r17v23 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v24 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:19:0x002c, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0032 A[PHI: r13 r14 r16 r17
  0x0032: PHI (r13v20 java.lang.Boolean) = (r13v0 java.lang.Boolean), (r13v21 java.lang.Boolean) binds: [B:19:0x002c, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r14v21 java.lang.String) = (r14v1 java.lang.String), (r14v22 java.lang.String) binds: [B:19:0x002c, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r16v21 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v1 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v22 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:19:0x002c, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r17v22 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v23 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:19:0x002c, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036 A[PHI: r12 r13 r14 r16 r17
  0x0036: PHI (r12v0 java.lang.String) = (r12v19 java.lang.String), (r12v20 java.lang.String) binds: [B:23:0x0034, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r13v1 java.lang.Boolean) = (r13v20 java.lang.Boolean), (r13v21 java.lang.Boolean) binds: [B:23:0x0034, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r14v2 java.lang.String) = (r14v21 java.lang.String), (r14v22 java.lang.String) binds: [B:23:0x0034, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r16v2 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v21 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v22 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:23:0x0034, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r17v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v22 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v23 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:23:0x0034, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a A[PHI: r12 r13 r14 r16 r17
  0x003a: PHI (r12v18 java.lang.String) = (r12v0 java.lang.String), (r12v19 java.lang.String) binds: [B:25:0x0038, B:23:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r13v19 java.lang.Boolean) = (r13v1 java.lang.Boolean), (r13v20 java.lang.Boolean) binds: [B:25:0x0038, B:23:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r14v20 java.lang.String) = (r14v2 java.lang.String), (r14v21 java.lang.String) binds: [B:25:0x0038, B:23:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r16v20 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v21 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:25:0x0038, B:23:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r17v21 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v22 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:25:0x0038, B:23:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003e A[PHI: r11 r12 r13 r14 r16 r17
  0x003e: PHI (r11v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v0 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v18 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r12v17 java.lang.String) = (r12v0 java.lang.String), (r12v18 java.lang.String) binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r13v18 java.lang.Boolean) = (r13v1 java.lang.Boolean), (r13v19 java.lang.Boolean) binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r14v19 java.lang.String) = (r14v2 java.lang.String), (r14v20 java.lang.String) binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r16v19 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v20 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r17v20 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v21 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:25:0x0038, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0042 A[PHI: r11 r12 r13 r14 r16 r17
  0x0042: PHI (r11v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v18 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r12v1 java.lang.String) = (r12v17 java.lang.String), (r12v18 java.lang.String) binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r13v2 java.lang.Boolean) = (r13v18 java.lang.Boolean), (r13v19 java.lang.Boolean) binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r14v3 java.lang.String) = (r14v19 java.lang.String), (r14v20 java.lang.String) binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r16v3 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v19 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v20 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r17v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v20 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v21 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:29:0x0040, B:27:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0046 A[PHI: r10 r11 r12 r13 r14 r16 r17
  0x0046: PHI (r10v15 java.lang.String) = (r10v0 java.lang.String), (r10v16 java.lang.String) binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r11v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r12v16 java.lang.String) = (r12v1 java.lang.String), (r12v17 java.lang.String) binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r13v17 java.lang.Boolean) = (r13v2 java.lang.Boolean), (r13v18 java.lang.Boolean) binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r14v18 java.lang.String) = (r14v3 java.lang.String), (r14v19 java.lang.String) binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r16v18 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v3 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v19 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r17v19 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v20 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:31:0x0044, B:29:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004a A[PHI: r10 r11 r12 r13 r14 r16 r17
  0x004a: PHI (r10v14 java.lang.String) = (r10v0 java.lang.String), (r10v15 java.lang.String) binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r11v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v1 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r12v15 java.lang.String) = (r12v1 java.lang.String), (r12v16 java.lang.String) binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r13v16 java.lang.Boolean) = (r13v2 java.lang.Boolean), (r13v17 java.lang.Boolean) binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r14v17 java.lang.String) = (r14v3 java.lang.String), (r14v18 java.lang.String) binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r16v17 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v3 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v18 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r17v18 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v19 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:31:0x0044, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004e A[PHI: r9 r10 r11 r12 r13 r14 r16 r17
  0x004e: PHI (r9v0 java.lang.String) = (r9v13 java.lang.String), (r9v14 java.lang.String) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r10v1 java.lang.String) = (r10v14 java.lang.String), (r10v15 java.lang.String) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r11v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r12v2 java.lang.String) = (r12v15 java.lang.String), (r12v16 java.lang.String) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r13v3 java.lang.Boolean) = (r13v16 java.lang.Boolean), (r13v17 java.lang.Boolean) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r14v4 java.lang.String) = (r14v17 java.lang.String), (r14v18 java.lang.String) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r16v4 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v17 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v18 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r17v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v18 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v19 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:35:0x004c, B:33:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0052 A[PHI: r9 r10 r11 r12 r13 r14 r16 r17
  0x0052: PHI (r9v12 java.lang.String) = (r9v0 java.lang.String), (r9v13 java.lang.String) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r10v13 java.lang.String) = (r10v1 java.lang.String), (r10v14 java.lang.String) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r11v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r12v14 java.lang.String) = (r12v2 java.lang.String), (r12v15 java.lang.String) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r13v15 java.lang.Boolean) = (r13v3 java.lang.Boolean), (r13v16 java.lang.Boolean) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r14v16 java.lang.String) = (r14v4 java.lang.String), (r14v17 java.lang.String) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r16v16 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v4 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v17 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r17v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v18 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:37:0x0050, B:35:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0056 A[PHI: r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x0056: PHI (r8v11 java.lang.Integer) = (r8v0 java.lang.Integer), (r8v12 java.lang.Integer) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r9v11 java.lang.String) = (r9v0 java.lang.String), (r9v12 java.lang.String) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r10v12 java.lang.String) = (r10v1 java.lang.String), (r10v13 java.lang.String) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r11v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r12v13 java.lang.String) = (r12v2 java.lang.String), (r12v14 java.lang.String) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r13v14 java.lang.Boolean) = (r13v3 java.lang.Boolean), (r13v15 java.lang.Boolean) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r14v15 java.lang.String) = (r14v4 java.lang.String), (r14v16 java.lang.String) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r16v15 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v4 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r17v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:37:0x0050, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005a A[PHI: r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x005a: PHI (r8v1 java.lang.Integer) = (r8v11 java.lang.Integer), (r8v12 java.lang.Integer) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r9v1 java.lang.String) = (r9v11 java.lang.String), (r9v12 java.lang.String) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r10v2 java.lang.String) = (r10v12 java.lang.String), (r10v13 java.lang.String) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r11v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r12v3 java.lang.String) = (r12v13 java.lang.String), (r12v14 java.lang.String) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r13v4 java.lang.Boolean) = (r13v14 java.lang.Boolean), (r13v15 java.lang.Boolean) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r14v5 java.lang.String) = (r14v15 java.lang.String), (r14v16 java.lang.String) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r16v5 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v15 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r17v6 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v17 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:41:0x0058, B:39:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x005e A[PHI: r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x005e: PHI (r7v9 java.lang.Boolean) = (r7v0 java.lang.Boolean), (r7v10 java.lang.Boolean) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r8v10 java.lang.Integer) = (r8v1 java.lang.Integer), (r8v11 java.lang.Integer) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r9v10 java.lang.String) = (r9v1 java.lang.String), (r9v11 java.lang.String) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r10v11 java.lang.String) = (r10v2 java.lang.String), (r10v12 java.lang.String) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r11v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r12v12 java.lang.String) = (r12v3 java.lang.String), (r12v13 java.lang.String) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r13v13 java.lang.Boolean) = (r13v4 java.lang.Boolean), (r13v14 java.lang.Boolean) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r14v14 java.lang.String) = (r14v5 java.lang.String), (r14v15 java.lang.String) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r16v14 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v15 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r17v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v6 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v16 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:43:0x005c, B:41:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0062 A[PHI: r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x0062: PHI (r7v8 java.lang.Boolean) = (r7v0 java.lang.Boolean), (r7v9 java.lang.Boolean) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r8v9 java.lang.Integer) = (r8v1 java.lang.Integer), (r8v10 java.lang.Integer) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r9v9 java.lang.String) = (r9v1 java.lang.String), (r9v10 java.lang.String) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r10v10 java.lang.String) = (r10v2 java.lang.String), (r10v11 java.lang.String) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r11v11 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r12v11 java.lang.String) = (r12v3 java.lang.String), (r12v12 java.lang.String) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r13v12 java.lang.Boolean) = (r13v4 java.lang.Boolean), (r13v13 java.lang.Boolean) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r14v13 java.lang.String) = (r14v5 java.lang.String), (r14v14 java.lang.String) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r16v13 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v14 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0062: PHI (r17v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v6 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:43:0x005c, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0066 A[PHI: r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x0066: PHI (r6v0 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r7v1 java.lang.Boolean) = (r7v8 java.lang.Boolean), (r7v9 java.lang.Boolean) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r8v2 java.lang.Integer) = (r8v9 java.lang.Integer), (r8v10 java.lang.Integer) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r9v2 java.lang.String) = (r9v9 java.lang.String), (r9v10 java.lang.String) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r10v3 java.lang.String) = (r10v10 java.lang.String), (r10v11 java.lang.String) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r11v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v11 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r12v4 java.lang.String) = (r12v11 java.lang.String), (r12v12 java.lang.String) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r13v5 java.lang.Boolean) = (r13v12 java.lang.Boolean), (r13v13 java.lang.Boolean) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r14v6 java.lang.String) = (r14v13 java.lang.String), (r14v14 java.lang.String) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r16v6 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v13 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v14 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r17v7 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v15 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:47:0x0064, B:45:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x006a A[PHI: r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x006a: PHI (r6v6 java.lang.String) = (r6v0 java.lang.String), (r6v7 java.lang.String) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r7v7 java.lang.Boolean) = (r7v1 java.lang.Boolean), (r7v8 java.lang.Boolean) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r8v8 java.lang.Integer) = (r8v2 java.lang.Integer), (r8v9 java.lang.Integer) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r9v8 java.lang.String) = (r9v2 java.lang.String), (r9v9 java.lang.String) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r10v9 java.lang.String) = (r10v3 java.lang.String), (r10v10 java.lang.String) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r11v10 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v11 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r12v10 java.lang.String) = (r12v4 java.lang.String), (r12v11 java.lang.String) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r13v11 java.lang.Boolean) = (r13v5 java.lang.Boolean), (r13v12 java.lang.Boolean) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r14v12 java.lang.String) = (r14v6 java.lang.String), (r14v13 java.lang.String) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r16v12 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v13 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r17v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v7 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v14 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:49:0x0068, B:47:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006e A[PHI: r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x006e: PHI (r5v5 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance) = 
  (r5v0 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
  (r5v6 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
 binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r6v5 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r7v6 java.lang.Boolean) = (r7v1 java.lang.Boolean), (r7v7 java.lang.Boolean) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r8v7 java.lang.Integer) = (r8v2 java.lang.Integer), (r8v8 java.lang.Integer) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r9v7 java.lang.String) = (r9v2 java.lang.String), (r9v8 java.lang.String) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r10v8 java.lang.String) = (r10v3 java.lang.String), (r10v9 java.lang.String) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r11v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v10 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r12v9 java.lang.String) = (r12v4 java.lang.String), (r12v10 java.lang.String) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r13v10 java.lang.Boolean) = (r13v5 java.lang.Boolean), (r13v11 java.lang.Boolean) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r14v11 java.lang.String) = (r14v6 java.lang.String), (r14v12 java.lang.String) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r16v11 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v12 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r17v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v7 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:49:0x0068, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0072 A[PHI: r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x0072: PHI (r5v1 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance) = 
  (r5v5 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
  (r5v6 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
 binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r6v1 java.lang.String) = (r6v5 java.lang.String), (r6v6 java.lang.String) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r7v2 java.lang.Boolean) = (r7v6 java.lang.Boolean), (r7v7 java.lang.Boolean) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r8v3 java.lang.Integer) = (r8v7 java.lang.Integer), (r8v8 java.lang.Integer) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r9v3 java.lang.String) = (r9v7 java.lang.String), (r9v8 java.lang.String) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r10v4 java.lang.String) = (r10v8 java.lang.String), (r10v9 java.lang.String) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r11v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v10 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r12v5 java.lang.String) = (r12v9 java.lang.String), (r12v10 java.lang.String) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r13v6 java.lang.Boolean) = (r13v10 java.lang.Boolean), (r13v11 java.lang.Boolean) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r14v7 java.lang.String) = (r14v11 java.lang.String), (r14v12 java.lang.String) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r16v7 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v11 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v12 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r17v8 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v13 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:53:0x0070, B:51:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0076 A[PHI: r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x0076: PHI (r4v3 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo) = 
  (r4v0 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo)
  (r4v4 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo)
 binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r5v4 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance) = 
  (r5v1 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
  (r5v5 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
 binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r6v4 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r7v5 java.lang.Boolean) = (r7v2 java.lang.Boolean), (r7v6 java.lang.Boolean) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r8v6 java.lang.Integer) = (r8v3 java.lang.Integer), (r8v7 java.lang.Integer) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r9v6 java.lang.String) = (r9v3 java.lang.String), (r9v7 java.lang.String) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r10v7 java.lang.String) = (r10v4 java.lang.String), (r10v8 java.lang.String) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r11v8 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r12v8 java.lang.String) = (r12v5 java.lang.String), (r12v9 java.lang.String) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r13v9 java.lang.Boolean) = (r13v6 java.lang.Boolean), (r13v10 java.lang.Boolean) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r14v10 java.lang.String) = (r14v7 java.lang.String), (r14v11 java.lang.String) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r16v10 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v7 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v11 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r17v11 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v8 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v12 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:55:0x0074, B:53:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007a A[PHI: r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r16 r17
  0x007a: PHI (r4v2 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo) = 
  (r4v0 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo)
  (r4v3 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo)
 binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r5v3 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance) = 
  (r5v1 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
  (r5v4 com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance)
 binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r6v3 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r7v4 java.lang.Boolean) = (r7v2 java.lang.Boolean), (r7v5 java.lang.Boolean) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r8v5 java.lang.Integer) = (r8v3 java.lang.Integer), (r8v6 java.lang.Integer) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r9v5 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r10v6 java.lang.String) = (r10v4 java.lang.String), (r10v7 java.lang.String) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r11v7 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>) = 
  (r11v5 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
  (r11v8 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab>)
 binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r12v7 java.lang.String) = (r12v5 java.lang.String), (r12v8 java.lang.String) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r13v8 java.lang.Boolean) = (r13v6 java.lang.Boolean), (r13v9 java.lang.Boolean) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r14v9 java.lang.String) = (r14v7 java.lang.String), (r14v10 java.lang.String) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r16v9 com.ss.android.ugc.aweme.base.model.UrlModel) = (r16v7 com.ss.android.ugc.aweme.base.model.UrlModel), (r16v10 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r17v10 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v8 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v11 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:55:0x0074, B:57:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012 A[PHI: r17
  0x0012: PHI (r17v27 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>) = 
  (r17v0 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
  (r17v28 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem>)
 binds: [B:7:0x0010, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule merge$poi_release(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r38) {
        /*
            r37 = this;
            r0 = r38
            r15 = r37
            if (r0 == 0) goto Lc
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem> r1 = r0.mergedListItems
            r17 = r1
            if (r17 != 0) goto L12
        Lc:
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem> r1 = r15.mergedListItems
            r17 = r1
            if (r0 == 0) goto L18
        L12:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.multiMediumBackgroundImg
            r16 = r1
            if (r16 != 0) goto L1e
        L18:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r15.multiMediumBackgroundImg
            r16 = r1
            if (r0 == 0) goto L22
        L1e:
            java.lang.String r14 = r0.cursor
            if (r14 != 0) goto L26
        L22:
            java.lang.String r14 = r15.cursor
            if (r0 == 0) goto L2a
        L26:
            java.lang.Boolean r13 = r0.hasMore
            if (r13 != 0) goto L2e
        L2a:
            java.lang.Boolean r13 = r15.hasMore
            if (r0 == 0) goto L32
        L2e:
            java.lang.String r12 = r0.dataVersion
            if (r12 != 0) goto L36
        L32:
            java.lang.String r12 = r15.dataVersion
            if (r0 == 0) goto L3a
        L36:
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab> r11 = r0.tabList
            if (r11 != 0) goto L3e
        L3a:
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab> r11 = r15.tabList
            if (r0 == 0) goto L42
        L3e:
            java.lang.String r10 = r0.title
            if (r10 != 0) goto L46
        L42:
            java.lang.String r10 = r15.title
            if (r0 == 0) goto L4a
        L46:
            java.lang.String r9 = r0.topHeightStyle
            if (r9 != 0) goto L4e
        L4a:
            java.lang.String r9 = r15.topHeightStyle
            if (r0 == 0) goto L52
        L4e:
            java.lang.Integer r8 = r0.postBottomBarStyle
            if (r8 != 0) goto L56
        L52:
            java.lang.Integer r8 = r15.postBottomBarStyle
            if (r0 == 0) goto L5a
        L56:
            java.lang.Boolean r7 = r0.isWorldCup
            if (r7 != 0) goto L5e
        L5a:
            java.lang.Boolean r7 = r15.isWorldCup
            if (r0 == 0) goto L62
        L5e:
            java.lang.String r6 = r0.worldCupLogo
            if (r6 != 0) goto L66
        L62:
            java.lang.String r6 = r15.worldCupLogo
            if (r0 == 0) goto L6a
        L66:
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance r5 = r0.galleryEntrance
            if (r5 != 0) goto L6e
        L6a:
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance r5 = r15.galleryEntrance
            if (r0 == 0) goto L72
        L6e:
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo r4 = r0.headerTabsInfo
            if (r4 != 0) goto L76
        L72:
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryHeaderTabsInfo r4 = r15.headerTabsInfo
            if (r0 == 0) goto L7a
        L76:
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab> r3 = r0.categoryTabs
            if (r3 != 0) goto L7c
        L7a:
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab> r3 = r15.categoryTabs
        L7c:
            if (r0 == 0) goto L82
            java.lang.Integer r2 = r0.listScene
            if (r2 != 0) goto L84
        L82:
            java.lang.Integer r2 = r15.listScene
        L84:
            if (r0 == 0) goto L8a
            java.lang.String r1 = r0.currentTabCode
            if (r1 != 0) goto L8c
        L8a:
            java.lang.String r1 = r15.currentTabCode
        L8c:
            if (r0 != 0) goto Lc0
            java.lang.String r0 = r15.rdTtlsDataSource
            r18 = r0
        L92:
            java.lang.Integer r0 = r15.itemLayoutStyle
            r0 = r0
            r33 = r3
            r34 = r2
            r35 = r1
            r36 = r18
            r30 = r6
            r31 = r5
            r32 = r4
            r27 = r8
            r28 = r0
            r29 = r7
            r24 = r11
            r25 = r10
            r26 = r9
            r21 = r14
            r22 = r13
            r23 = r12
            r18 = r15
            r19 = r17
            r20 = r16
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r0 = r18.copy(r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36)
            return r0
        Lc0:
            java.lang.String r0 = r0.rdTtlsDataSource
            r18 = r0
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule.merge$poi_release(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule):com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule");
    }

    public void setRdTTLSDataSource(String str) {
        super.setRdTTLSDataSource(str);
        this.rdTtlsDataSource = str;
    }

    public final void setRdTtlsDataSource(String str) {
        this.rdTtlsDataSource = str;
    }

    public String toString() {
        return "PoiHeaderTopVideosModule(mergedListItems=" + this.mergedListItems + ", multiMediumBackgroundImg=" + this.multiMediumBackgroundImg + ", cursor=" + this.cursor + ", hasMore=" + this.hasMore + ", dataVersion=" + this.dataVersion + ", tabList=" + this.tabList + ", title=" + this.title + ", topHeightStyle=" + this.topHeightStyle + ", postBottomBarStyle=" + this.postBottomBarStyle + ", itemLayoutStyle=" + this.itemLayoutStyle + ", isWorldCup=" + this.isWorldCup + ", worldCupLogo=" + this.worldCupLogo + ", galleryEntrance=" + this.galleryEntrance + ", headerTabsInfo=" + this.headerTabsInfo + ", categoryTabs=" + this.categoryTabs + ", listScene=" + this.listScene + ", currentTabCode=" + this.currentTabCode + ", rdTtlsDataSource=" + this.rdTtlsDataSource + ')';
    }
}
