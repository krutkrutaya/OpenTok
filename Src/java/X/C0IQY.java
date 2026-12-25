package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0iQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface C0iQY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "context", nestedClassType = C0iQT.class, required = false)
    C0iQT getContext();

    @0BEz(option = {1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "lifeCycle", required = true)
    Number getLifeCycle();

    @0BEd(isGetter = true, keyPath = "linkId", required = false)
    Number getLinkId();

    @0BEd(isGetter = true, keyPath = "viewName", required = true)
    String getViewName();

    @0BEz(option = {1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "viewType", required = true)
    Number getViewType();
}
