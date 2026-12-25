package com.bytedance.pipo.ttpay.recharge.network;

import X.030C;
import X.03EW;
import X.03pB;
import X.042B;
import X.C753602y4;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Configuration implements Serializable {
    public static final int $stable = 0;

    @03EW("app_id")
    public final String appId;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("app_version")
    public final String appVersion;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("did")
    public final String did;

    @03EW("locale")
    public final String locale;

    @03EW("platform")
    public final String platform;

    @03EW("priority_region")
    public final String priorityRegion;

    @03EW("three_ds_del_mid_page")
    public final String threeDSDelMidPage;

    @03EW("use_fe_land_page")
    public final Boolean useFeLandPage;

    public Configuration() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public Configuration(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool) {
        this.locale = str;
        this.appVersion = str2;
        this.appLanguage = str3;
        this.appId = str4;
        this.priorityRegion = str5;
        this.platform = str6;
        this.devicePlatform = str7;
        this.did = str8;
        this.threeDSDelMidPage = str9;
        this.useFeLandPage = bool;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Configuration(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str10 = str9;
        String str11 = str8;
        String str12 = str6;
        String str13 = str5;
        String str14 = str4;
        String str15 = str3;
        String str16 = str2;
        String strLIZIZ = str;
        if ((i & 1) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
            sbLIZ.append('-');
            sbLIZ.append(042B.LIZ());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this(strLIZIZ, (i & 2) != 0 ? 030C.LJI() : str16, (i & 4) != 0 ? ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage() : str15, (i & 8) != 0 ? String.valueOf(030C.LJIIIZ) : str14, (i & 16) != 0 ? 042B.LIZ() : str13, (i & 32) != 0 ? "android" : str12, (i & 64) == 0 ? str7 : "android", (i & 128) != 0 ? 03pB.LIZJ() : str11, (i & 256) != 0 ? null : str10, (i & 512) == 0 ? bool : null);
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getAppLanguage() {
        return this.appLanguage;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final String getDevicePlatform() {
        return this.devicePlatform;
    }

    public final String getDid() {
        return this.did;
    }

    public final String getLocale() {
        return this.locale;
    }

    public final String getPlatform() {
        return this.platform;
    }

    public final String getPriorityRegion() {
        return this.priorityRegion;
    }

    public final String getThreeDSDelMidPage() {
        return this.threeDSDelMidPage;
    }

    public final Boolean getUseFeLandPage() {
        return this.useFeLandPage;
    }
}
