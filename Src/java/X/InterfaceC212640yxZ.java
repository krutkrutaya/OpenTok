package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0yxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC212640yxZ extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "ac", required = true)
    String getAc();

    @0BEd(isGetter = true, keyPath = "appId", required = true)
    Number getAppId();

    @0BEd(isGetter = true, keyPath = "deviceId", required = true)
    String getDeviceId();

    @0BEd(isGetter = true, keyPath = "mccMnc", required = true)
    String getMccMnc();

    @0BEd(isGetter = true, keyPath = "region", required = true)
    String getRegion();

    @0BEd(isGetter = true, keyPath = "userId", required = true)
    String getUserId();

    @0BEd(isGetter = false, keyPath = "ac", required = true)
    void setAc(String str);

    @0BEd(isGetter = false, keyPath = "appId", required = true)
    void setAppId(Number number);

    @0BEd(isGetter = false, keyPath = "deviceId", required = true)
    void setDeviceId(String str);

    @0BEd(isGetter = false, keyPath = "mccMnc", required = true)
    void setMccMnc(String str);

    @0BEd(isGetter = false, keyPath = "region", required = true)
    void setRegion(String str);

    @0BEd(isGetter = false, keyPath = "userId", required = true)
    void setUserId(String str);
}
