package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DEK extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "center", required = true)
    String getCenter();

    @0BEd(isGetter = true, keyPath = "imageHeight", required = true)
    Number getImageHeight();

    @0BEd(isGetter = true, keyPath = "imageWidth", required = true)
    Number getImageWidth();

    @0BEd(isGetter = true, keyPath = "maptype", required = false)
    String getMaptype();

    @0BEd(isGetter = true, keyPath = "markers", required = true)
    String getMarkers();

    @0BEd(isGetter = true, keyPath = "scale", required = false)
    String getScale();

    @0BEd(isGetter = true, keyPath = "style", required = false)
    String getStyle();
}
