package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EOX extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "height", required = true)
    Number getHeight();

    @0BEd(isGetter = true, keyPath = "scale", required = true)
    Number getScale();

    @0BEd(isGetter = true, keyPath = "width", required = true)
    Number getWidth();

    @0BEd(isGetter = false, keyPath = "height", required = true)
    void setHeight(Number number);

    @0BEd(isGetter = false, keyPath = "scale", required = true)
    void setScale(Number number);

    @0BEd(isGetter = false, keyPath = "width", required = true)
    void setWidth(Number number);
}
