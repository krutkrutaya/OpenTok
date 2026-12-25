package com.bytedance.geckox.policy.meta;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubPackageCleanupTask {

    @03EW("ak")
    public String accessKey;

    @03EW("c_time")
    public long createTime;

    @03EW("main_c")
    public String mainChannel;

    @03EW("main_pkg_id")
    public String mainPackageId;

    @03EW("main_v")
    public long mainVersion;

    @03EW("reason")
    public int reason;

    @03EW("sub_c")
    public List<String> subChannels;

    public SubPackageCleanupTask(String str, String str2, int i, long j, String str3, List<String> list, long j2) {
        this.accessKey = str;
        this.mainChannel = str2;
        this.reason = i;
        this.mainVersion = j;
        this.mainPackageId = str3;
        this.subChannels = list;
        this.createTime = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubPackageCleanupTask)) {
            return false;
        }
        SubPackageCleanupTask subPackageCleanupTask = (SubPackageCleanupTask) obj;
        return Intrinsics.LJI(this.accessKey, subPackageCleanupTask.accessKey) && Intrinsics.LJI(this.mainChannel, subPackageCleanupTask.mainChannel) && this.reason == subPackageCleanupTask.reason && this.mainVersion == subPackageCleanupTask.mainVersion && Intrinsics.LJI(this.mainPackageId, subPackageCleanupTask.mainPackageId) && Intrinsics.LJI(this.subChannels, subPackageCleanupTask.subChannels) && this.createTime == subPackageCleanupTask.createTime;
    }

    public int hashCode() {
        int iHashCode = ((((((this.accessKey.hashCode() * 31) + this.mainChannel.hashCode()) * 31) + this.reason) * 31) + 00fM.S2(this.mainVersion)) * 31;
        String str = this.mainPackageId;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.subChannels.hashCode()) * 31) + 00fM.S2(this.createTime);
    }

    public final void setAccessKey(String str) {
        this.accessKey = str;
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setMainChannel(String str) {
        this.mainChannel = str;
    }

    public final void setMainPackageId(String str) {
        this.mainPackageId = str;
    }

    public final void setMainVersion(long j) {
        this.mainVersion = j;
    }

    public final void setReason(int i) {
        this.reason = i;
    }

    public final void setSubChannels(List<String> list) {
        this.subChannels = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPackageCleanupTask(accessKey=");
        sbLIZ.append(this.accessKey);
        sbLIZ.append(", mainChannel=");
        sbLIZ.append(this.mainChannel);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", mainVersion=");
        sbLIZ.append(this.mainVersion);
        sbLIZ.append(", mainPackageId=");
        sbLIZ.append(this.mainPackageId);
        sbLIZ.append(", subChannels=");
        sbLIZ.append(this.subChannels);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
