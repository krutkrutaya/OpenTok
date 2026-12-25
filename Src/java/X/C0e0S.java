package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E0S extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "attachProducts", required = false)
    String getAttachProducts();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterFromSecond", required = false)
    String getEnterFromSecond();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = false)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "originIsMallTab", required = false)
    String getOriginIsMallTab();

    @0BEd(isGetter = true, keyPath = "photoProductInfo", required = false)
    Map<String, Object> getPhotoProductInfo();

    @0BEd(isGetter = true, keyPath = "photoSearchExtra", required = false)
    Map<String, Object> getPhotoSearchExtra();

    @0BEd(isGetter = true, keyPath = "photoSearchModule", required = false)
    String getPhotoSearchModule();

    @0BEd(isGetter = true, keyPath = "photoSearchPreviousPage", required = false)
    String getPhotoSearchPreviousPage();

    @0BEd(isGetter = true, keyPath = "photoSearchPreviousSearchType", required = false)
    String getPhotoSearchPreviousSearchType();

    @0BEd(isGetter = true, keyPath = "photoSearchTypeDetail", required = false)
    String getPhotoSearchTypeDetail();

    @0BEd(isGetter = true, keyPath = "previousPage", required = false)
    String getPreviousPage();

    @0BEd(isGetter = true, keyPath = "rawPhotoSource", required = false)
    String getRawPhotoSource();

    @0BEd(isGetter = true, keyPath = "rootEnterFromType", required = true)
    Number getRootEnterFromType();

    @0BEd(isGetter = true, keyPath = "searchEntrance", required = false)
    String getSearchEntrance();

    @0BEd(isGetter = true, keyPath = "sourcePageName", required = false)
    String getSourcePageName();

    @0BEd(isGetter = true, keyPath = "trackId", required = false)
    String getTrackId();

    @0BEd(isGetter = true, keyPath = "trafficSourceList", required = true)
    String getTrafficSourceList();
}
