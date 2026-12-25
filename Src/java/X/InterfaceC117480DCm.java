package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0DCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC117480DCm extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bottomButton", nestedClassType = InterfaceC117550DCt.class, required = false)
    InterfaceC117550DCt getBottomButton();

    @0BEd(isGetter = true, keyPath = "customLynxData", nestedClassType = InterfaceC117580DCw.class, required = false)
    InterfaceC117580DCw getCustomLynxData();

    @0BEd(isGetter = true, keyPath = "description_list", primitiveClassType = String.class, required = true)
    List<String> getDescriptionList();

    @0BEd(isGetter = true, keyPath = "disableAudienceFocus", required = false)
    Boolean getDisableAudienceFocus();

    @0BEd(isGetter = true, keyPath = "imageIds", primitiveClassType = String.class, required = false)
    List<String> getImageIds();

    @0BEd(isGetter = true, keyPath = "images", required = true)
    List<Object> getImages();

    @0BEd(isGetter = true, keyPath = "index", required = true)
    Number getIndex();

    @0BEd(isGetter = true, keyPath = "loop", required = true)
    boolean getLoop();

    @0BEd(isGetter = true, keyPath = "needDownload", required = true)
    boolean getNeedDownload();

    @0BEd(isGetter = true, keyPath = "needReport", required = false)
    Boolean getNeedReport();

    @0BEd(isGetter = true, keyPath = "openType", required = true)
    String getOpenType();

    @0BEd(isGetter = true, keyPath = "poiBizInfo", required = false)
    Map<String, Object> getPoiBizInfo();

    @0BEd(isGetter = true, keyPath = "style", required = true)
    Number getStyle();

    @0BEd(isGetter = true, keyPath = "thumbnailUrls", primitiveClassType = String.class, required = false)
    List<String> getThumbnailUrls();

    @0BEd(isGetter = true, keyPath = "trackParams", required = false)
    Map<String, Object> getTrackParams();

    @0BEd(isGetter = true, keyPath = "uid", required = false)
    String getUid();
}
