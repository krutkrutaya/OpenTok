package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Emg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31040Emg extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "biometricType", required = false)
    String getBiometricType();

    @0BEd(isGetter = true, keyPath = "clientBiometryDataTag", required = false)
    String getClientBiometryDataTag();

    @0BEd(isGetter = true, keyPath = "isDeviceReady", required = true)
    Boolean isDeviceReady();

    @0BEd(isGetter = true, keyPath = "isSettingReady", required = true)
    Boolean isSettingReady();

    @0BEd(isGetter = false, keyPath = "biometricType", required = false)
    void setBiometricType(String str);

    @0BEd(isGetter = false, keyPath = "clientBiometryDataTag", required = false)
    void setClientBiometryDataTag(String str);

    @0BEd(isGetter = false, keyPath = "isDeviceReady", required = true)
    void setDeviceReady(Boolean bool);

    @0BEd(isGetter = false, keyPath = "isSettingReady", required = true)
    void setSettingReady(Boolean bool);
}
