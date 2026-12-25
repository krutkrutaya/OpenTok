package com.bytedance.hybrid.spark.security.web_js.setting;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JSInjectConfig {

    @03EW("allowList")
    public final List<String> allowList;

    @03EW("blockList")
    public final List<String> blockList;

    @03EW("businessLine")
    public final int businessLine;

    @03EW("geckoAk")
    public final String geckoAk;

    @03EW("geckoBundle")
    public final String geckoBundle;

    @03EW("geckoChannel")
    public final String geckoChannel;

    @03EW("geckoUrl")
    public final String geckoUrl;

    @03EW("injectTime")
    public final String injectTime;

    @03EW("isUseHardCode")
    public final boolean isUseHardCode;

    @03EW("name")
    public final String name;

    public JSInjectConfig() {
        this(null, null, 0, null, null, null, null, null, null, false, 1023, null);
    }

    public JSInjectConfig(String str, String str2, int i, List<String> list, List<String> list2, String str3, String str4, String str5, String str6, boolean z) {
        this.name = str;
        this.injectTime = str2;
        this.businessLine = i;
        this.allowList = list;
        this.blockList = list2;
        this.geckoUrl = str3;
        this.geckoAk = str4;
        this.geckoChannel = str5;
        this.geckoBundle = str6;
        this.isUseHardCode = z;
    }

    public JSInjectConfig(String str, String str2, int i, List list, List list2, String str3, String str4, String str5, String str6, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? -1 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2, (i2 & 32) != 0 ? "" : str3, (i2 & 64) != 0 ? "" : str4, (i2 & 128) != 0 ? "" : str5, (i2 & 256) == 0 ? str6 : "", (i2 & 512) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JSInjectConfig)) {
            return false;
        }
        JSInjectConfig jSInjectConfig = (JSInjectConfig) obj;
        return Intrinsics.LJI(this.name, jSInjectConfig.name) && Intrinsics.LJI(this.injectTime, jSInjectConfig.injectTime) && this.businessLine == jSInjectConfig.businessLine && Intrinsics.LJI(this.allowList, jSInjectConfig.allowList) && Intrinsics.LJI(this.blockList, jSInjectConfig.blockList) && Intrinsics.LJI(this.geckoUrl, jSInjectConfig.geckoUrl) && Intrinsics.LJI(this.geckoAk, jSInjectConfig.geckoAk) && Intrinsics.LJI(this.geckoChannel, jSInjectConfig.geckoChannel) && Intrinsics.LJI(this.geckoBundle, jSInjectConfig.geckoBundle) && this.isUseHardCode == jSInjectConfig.isUseHardCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JSInjectConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", injectTime=");
        sbLIZ.append(this.injectTime);
        sbLIZ.append(", businessLine=");
        sbLIZ.append(this.businessLine);
        sbLIZ.append(", allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(", blockList=");
        sbLIZ.append(this.blockList);
        sbLIZ.append(", geckoUrl=");
        sbLIZ.append(this.geckoUrl);
        sbLIZ.append(", geckoAk=");
        sbLIZ.append(this.geckoAk);
        sbLIZ.append(", geckoChannel=");
        sbLIZ.append(this.geckoChannel);
        sbLIZ.append(", geckoBundle=");
        sbLIZ.append(this.geckoBundle);
        sbLIZ.append(", isUseHardCode=");
        sbLIZ.append(this.isUseHardCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
