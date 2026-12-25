package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1Z5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC266511Z5a extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "ac", required = false)
    String getAc();

    @0BEd(isGetter = true, keyPath = "aid", required = true)
    String getAid();

    @0BEd(isGetter = true, keyPath = "appName", required = true)
    String getAppName();

    @0BEd(isGetter = true, keyPath = "appVersion", required = true)
    String getAppVersion();

    @0BEd(isGetter = true, keyPath = "channel", required = false)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "code", required = false)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "device_id", required = true)
    String getDeviceId();

    @0BEd(isGetter = true, keyPath = "device_platform", required = false)
    String getDevicePlatform();

    @0BEd(isGetter = true, keyPath = "device_type", required = false)
    String getDeviceType();

    @0BEd(isGetter = true, keyPath = "idfa", required = false)
    String getIdfa();

    @0BEd(isGetter = true, keyPath = "ironManSupported", required = false)
    Number getIronManSupported();

    @0BEd(isGetter = true, keyPath = "netType", required = true)
    String getNetType();

    @0BEd(isGetter = true, keyPath = "orientation", required = true)
    String getOrientation();

    @0BEd(isGetter = true, keyPath = "os_version", required = false)
    String getOsVersion();

    @0BEd(isGetter = true, keyPath = "ret", required = false)
    String getRet();

    @0BEd(isGetter = true, keyPath = "screenHeight", required = true)
    Number getScreenHeight();

    @0BEd(isGetter = true, keyPath = "screenWidth", required = true)
    Number getScreenWidth();

    @0BEd(isGetter = true, keyPath = "sec_user_id", required = false)
    String getSecUserId();

    @0BEd(isGetter = true, keyPath = "supportList", primitiveClassType = String.class, required = false)
    List<String> getSupportList();

    @0BEd(isGetter = true, keyPath = "updateVersionCode", required = false)
    String getUpdateVersionCode();

    @0BEd(isGetter = true, keyPath = "user_id", required = true)
    String getUserId();

    @0BEd(isGetter = true, keyPath = "version_code", required = false)
    String getVersionCode();

    @0BEd(isGetter = true, keyPath = "isAppBackground", required = true)
    Boolean isAppBackground();

    @0BEd(isGetter = true, keyPath = "isLowPowerMode", required = true)
    Boolean isLowPowerMode();

    @0BEd(isGetter = false, keyPath = "ac", required = false)
    void setAc(String str);

    @0BEd(isGetter = false, keyPath = "aid", required = true)
    void setAid(String str);

    @0BEd(isGetter = false, keyPath = "isAppBackground", required = true)
    void setAppBackground(Boolean bool);

    @0BEd(isGetter = false, keyPath = "appName", required = true)
    void setAppName(String str);

    @0BEd(isGetter = false, keyPath = "appVersion", required = true)
    void setAppVersion(String str);

    @0BEd(isGetter = false, keyPath = "channel", required = false)
    void setChannel(String str);

    @0BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "device_id", required = true)
    void setDeviceId(String str);

    @0BEd(isGetter = false, keyPath = "device_platform", required = false)
    void setDevicePlatform(String str);

    @0BEd(isGetter = false, keyPath = "device_type", required = false)
    void setDeviceType(String str);

    @0BEd(isGetter = false, keyPath = "idfa", required = false)
    void setIdfa(String str);

    @0BEd(isGetter = false, keyPath = "ironManSupported", required = false)
    void setIronManSupported(Number number);

    @0BEd(isGetter = false, keyPath = "isLowPowerMode", required = true)
    void setLowPowerMode(Boolean bool);

    @0BEd(isGetter = false, keyPath = "netType", required = true)
    void setNetType(String str);

    @0BEd(isGetter = false, keyPath = "orientation", required = true)
    void setOrientation(String str);

    @0BEd(isGetter = false, keyPath = "os_version", required = false)
    void setOsVersion(String str);

    @0BEd(isGetter = false, keyPath = "ret", required = false)
    void setRet(String str);

    @0BEd(isGetter = false, keyPath = "screenHeight", required = true)
    void setScreenHeight(Number number);

    @0BEd(isGetter = false, keyPath = "screenWidth", required = true)
    void setScreenWidth(Number number);

    @0BEd(isGetter = false, keyPath = "sec_user_id", required = false)
    void setSecUserId(String str);

    @0BEd(isGetter = false, keyPath = "supportList", primitiveClassType = String.class, required = false)
    void setSupportList(List<String> list);

    @0BEd(isGetter = false, keyPath = "updateVersionCode", required = false)
    void setUpdateVersionCode(String str);

    @0BEd(isGetter = false, keyPath = "user_id", required = true)
    void setUserId(String str);

    @0BEd(isGetter = false, keyPath = "version_code", required = false)
    void setVersionCode(String str);
}
