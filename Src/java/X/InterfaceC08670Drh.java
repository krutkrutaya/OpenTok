package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Drh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC08670Drh extends XBaseResultModel {
    @0BEw(option = {"select", "dismiss"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "detail", nestedClassType = InterfaceC08760Drq.class, required = false)
    InterfaceC08760Drq getDetail();

    @0BEw(option = {"select", "dismiss"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "action", required = true)
    void setAction(String str);

    @0BEd(isGetter = false, keyPath = "detail", nestedClassType = InterfaceC08760Drq.class, required = false)
    void setDetail(InterfaceC08760Drq interfaceC08760Drq);
}
