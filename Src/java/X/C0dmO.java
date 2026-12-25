package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DMO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "code", required = false)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "handledEvent", required = false)
    String getHandledEvent();

    @0BEd(isGetter = true, keyPath = "initialIndex", required = false)
    Number getInitialIndex();

    @0BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "handledEvent", required = false)
    void setHandledEvent(String str);

    @0BEd(isGetter = false, keyPath = "initialIndex", required = false)
    void setInitialIndex(Number number);
}
