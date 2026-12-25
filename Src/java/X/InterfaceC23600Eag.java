package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23600Eag extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "denied", nestedClassType = InterfaceC23430EaP.class, required = false)
    InterfaceC23430EaP getDenied();

    @0BEd(isGetter = true, keyPath = "enableLocation", required = false)
    Boolean getEnableLocation();

    @0BEd(isGetter = true, keyPath = "granted", nestedClassType = InterfaceC23460EaS.class, required = false)
    InterfaceC23460EaS getGranted();

    @0BEd(isGetter = false, keyPath = "denied", nestedClassType = InterfaceC23430EaP.class, required = false)
    void setDenied(InterfaceC23430EaP interfaceC23430EaP);

    @0BEd(isGetter = false, keyPath = "enableLocation", required = false)
    void setEnableLocation(Boolean bool);

    @0BEd(isGetter = false, keyPath = "granted", nestedClassType = InterfaceC23460EaS.class, required = false)
    void setGranted(InterfaceC23460EaS interfaceC23460EaS);
}
