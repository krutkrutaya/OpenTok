package com.bytedance.helios.network.runtime.host.model;

import X.00fM;
import X.02y4;
import android.app.Application;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkAppInfo {
    public final int appId;
    public final String appVersion;
    public final long appVersionCode;
    public final Application application;
    public final String channel;
    public final boolean isDebug;
    public final boolean isFirstLaunch;
    public final String networkEnv;
    public final String networkLane;
    public final String releaseBuild;

    public NetworkAppInfo(Application application, int i, long j, String str, String str2, boolean z, boolean z2, String str3, String str4, String str5) {
        this.application = application;
        this.appId = i;
        this.appVersionCode = j;
        this.appVersion = str;
        this.channel = str2;
        this.isDebug = z;
        this.isFirstLaunch = z2;
        this.releaseBuild = str3;
        this.networkEnv = str4;
        this.networkLane = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkAppInfo)) {
            return false;
        }
        NetworkAppInfo networkAppInfo = (NetworkAppInfo) obj;
        return Intrinsics.LJI(this.application, networkAppInfo.application) && this.appId == networkAppInfo.appId && this.appVersionCode == networkAppInfo.appVersionCode && Intrinsics.LJI(this.appVersion, networkAppInfo.appVersion) && Intrinsics.LJI(this.channel, networkAppInfo.channel) && this.isDebug == networkAppInfo.isDebug && this.isFirstLaunch == networkAppInfo.isFirstLaunch && Intrinsics.LJI(this.releaseBuild, networkAppInfo.releaseBuild) && Intrinsics.LJI(this.networkEnv, networkAppInfo.networkEnv) && Intrinsics.LJI(this.networkLane, networkAppInfo.networkLane);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = ((((((((this.application.hashCode() * 31) + this.appId) * 31) + 00fM.S2(this.appVersionCode)) * 31) + this.appVersion.hashCode()) * 31) + this.channel.hashCode()) * 31;
        boolean z = this.isDebug;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((((iHashCode + i) * 31) + (this.isFirstLaunch ? 1 : 0)) * 31) + this.releaseBuild.hashCode()) * 31) + this.networkEnv.hashCode()) * 31) + this.networkLane.hashCode();
    }

    public final boolean isDebug() {
        return this.isDebug;
    }

    public final boolean isFirstLaunch() {
        return this.isFirstLaunch;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkAppInfo(application=");
        sbLIZ.append(this.application);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", appVersionCode=");
        sbLIZ.append(this.appVersionCode);
        sbLIZ.append(", appVersion=");
        sbLIZ.append(this.appVersion);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", isDebug=");
        sbLIZ.append(this.isDebug);
        sbLIZ.append(", isFirstLaunch=");
        sbLIZ.append(this.isFirstLaunch);
        sbLIZ.append(", releaseBuild=");
        sbLIZ.append(this.releaseBuild);
        sbLIZ.append(", networkEnv=");
        sbLIZ.append(this.networkEnv);
        sbLIZ.append(", networkLane=");
        sbLIZ.append(this.networkLane);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
