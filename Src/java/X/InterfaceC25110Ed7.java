package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Ed7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25110Ed7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "poi_gallery_images", primitiveClassType = String.class, required = true)
    List<String> getPoiGalleryImages();

    @0BEd(isGetter = true, keyPath = "poi_gallery_index", required = true)
    Number getPoiGalleryIndex();

    @0BEd(isGetter = true, keyPath = "poi_picture_infos", required = true)
    String getPoiPictureInfos();

    @0BEd(isGetter = true, keyPath = "source_btm_token", required = true)
    String getSourceBtmToken();
}
