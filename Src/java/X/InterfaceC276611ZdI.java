package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276611ZdI extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC276631ZdK.class, required = true)
    InterfaceC276631ZdK getError();

    @0BEd(isGetter = true, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276581ZdF.class, required = true)
    InterfaceC276581ZdF getSyeNewRootFlow();

    @0BEd(isGetter = true, keyPath = "syeNewStateId", required = true)
    Number getSyeNewStateId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC276631ZdK.class, required = true)
    void setError(InterfaceC276631ZdK interfaceC276631ZdK);

    @0BEd(isGetter = false, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276581ZdF.class, required = true)
    void setSyeNewRootFlow(InterfaceC276581ZdF interfaceC276581ZdF);

    @0BEd(isGetter = false, keyPath = "syeNewStateId", required = true)
    void setSyeNewStateId(Number number);
}
