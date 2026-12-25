package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0D12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D12 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "appID", required = true)
    String getAppID();

    @0BEd(isGetter = true, keyPath = "appName", required = true)
    String getAppName();

    @0BEd(isGetter = true, keyPath = "appTheme", required = true)
    String getAppTheme();

    @0BEd(isGetter = true, keyPath = "appVersion", required = true)
    String getAppVersion();

    @0BEd(isGetter = true, keyPath = "carrier", required = true)
    String getCarrier();

    @0BEd(isGetter = true, keyPath = "channel", required = true)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "deviceID", required = true)
    String getDeviceID();

    @0BEd(isGetter = true, keyPath = "deviceModel", required = true)
    String getDeviceModel();

    @0BEd(isGetter = true, keyPath = "devicePlatform", required = true)
    String getDevicePlatform();

    @0BEd(isGetter = true, keyPath = "exactAppID", required = true)
    String getExactAppID();

    @0BEd(isGetter = true, keyPath = "fullLanguage", required = true)
    String getFullLanguage();

    @0BEd(isGetter = true, keyPath = "idfa", required = false)
    String getIdfa();

    @0BEd(isGetter = true, keyPath = "installID", required = true)
    String getInstallID();

    @0BEd(isGetter = true, keyPath = "language", required = true)
    String getLanguage();

    @0BEd(isGetter = true, keyPath = "netType", required = true)
    String getNetType();

    @0BEd(isGetter = true, keyPath = "networkType", required = true)
    String getNetworkType();

    @0BEd(isGetter = true, keyPath = "osVersion", required = true)
    String getOsVersion();

    @0BEd(isGetter = true, keyPath = "safeArea", nestedClassType = C0D0A.class, required = false)
    C0D0A getSafeArea();

    @0BEd(isGetter = true, keyPath = "screenHeight", required = true)
    Number getScreenHeight();

    @0BEw(option = {"landscape", "portrait"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "screenOrientation", required = true)
    String getScreenOrientation();

    @0BEd(isGetter = true, keyPath = "screenWidth", required = true)
    Number getScreenWidth();

    @0BEd(isGetter = true, keyPath = "statusBarHeight", required = true)
    Number getStatusBarHeight();

    @0BEd(isGetter = true, keyPath = "updateVersionCode", required = true)
    String getUpdateVersionCode();

    @0BEd(isGetter = true, keyPath = "is32Bit", required = true)
    Boolean is32Bit();

    @0BEd(isGetter = true, keyPath = "isTeenMode", required = true)
    Boolean isTeenMode();

    @0BEd(isGetter = false, keyPath = "is32Bit", required = true)
    void set32Bit(Boolean bool);

    @0BEd(isGetter = false, keyPath = "appID", required = true)
    void setAppID(String str);

    @0BEd(isGetter = false, keyPath = "appName", required = true)
    void setAppName(String str);

    @0BEd(isGetter = false, keyPath = "appTheme", required = true)
    void setAppTheme(String str);

    @0BEd(isGetter = false, keyPath = "appVersion", required = true)
    void setAppVersion(String str);

    @0BEd(isGetter = false, keyPath = "carrier", required = true)
    void setCarrier(String str);

    @0BEd(isGetter = false, keyPath = "channel", required = true)
    void setChannel(String str);

    @0BEd(isGetter = false, keyPath = "deviceID", required = true)
    void setDeviceID(String str);

    @0BEd(isGetter = false, keyPath = "deviceModel", required = true)
    void setDeviceModel(String str);

    @0BEd(isGetter = false, keyPath = "devicePlatform", required = true)
    void setDevicePlatform(String str);

    @0BEd(isGetter = false, keyPath = "exactAppID", required = true)
    void setExactAppID(String str);

    @0BEd(isGetter = false, keyPath = "fullLanguage", required = true)
    void setFullLanguage(String str);

    @0BEd(isGetter = false, keyPath = "idfa", required = false)
    void setIdfa(String str);

    @0BEd(isGetter = false, keyPath = "installID", required = true)
    void setInstallID(String str);

    @0BEd(isGetter = false, keyPath = "language", required = true)
    void setLanguage(String str);

    @0BEd(isGetter = false, keyPath = "netType", required = true)
    void setNetType(String str);

    @0BEd(isGetter = false, keyPath = "networkType", required = true)
    void setNetworkType(String str);

    @0BEd(isGetter = false, keyPath = "osVersion", required = true)
    void setOsVersion(String str);

    @0BEd(isGetter = false, keyPath = "safeArea", nestedClassType = C0D0A.class, required = false)
    void setSafeArea(C0D0A c0d0a);

    @0BEd(isGetter = false, keyPath = "screenHeight", required = true)
    void setScreenHeight(Number number);

    @0BEw(option = {"landscape", "portrait"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "screenOrientation", required = true)
    void setScreenOrientation(String str);

    @0BEd(isGetter = false, keyPath = "screenWidth", required = true)
    void setScreenWidth(Number number);

    @0BEd(isGetter = false, keyPath = "statusBarHeight", required = true)
    void setStatusBarHeight(Number number);

    @0BEd(isGetter = false, keyPath = "isTeenMode", required = true)
    void setTeenMode(Boolean bool);

    @0BEd(isGetter = false, keyPath = "updateVersionCode", required = true)
    void setUpdateVersionCode(String str);
}
