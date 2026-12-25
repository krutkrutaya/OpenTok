package com.bytedance.geckox.policy.meta;

import X.00fM;
import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PackageMetaDataItem {

    @03EW("domains")
    public List<String> domains;

    @03EW("is_sub_pkg")
    public boolean isSubPackage;

    @03EW("a_time")
    public long lastAccessTime;

    @03EW("u_time")
    public long lastUpdateTime;

    @03EW("main_c")
    public String mainChannel;

    @03EW("obj_path")
    public String objPath;

    @03EW("pkg_id")
    public String packageId;

    @03EW("pkg_v")
    public long packageVersion;

    @03EW("sub_channels")
    public List<RelatedSubChannelMeta> relatedSubChannels;

    @03EW("res_url_prefix")
    public String resourceDownloadURLPrefix;

    @03EW("support_sub_pkg")
    public boolean supportSubPackage;

    public PackageMetaDataItem(String str, long j, boolean z, boolean z2, String str2, List<RelatedSubChannelMeta> list, String str3, List<String> list2, String str4, long j2, long j3) {
        this.packageId = str;
        this.packageVersion = j;
        this.supportSubPackage = z;
        this.isSubPackage = z2;
        this.mainChannel = str2;
        this.relatedSubChannels = list;
        this.objPath = str3;
        this.domains = list2;
        this.resourceDownloadURLPrefix = str4;
        this.lastUpdateTime = j2;
        this.lastAccessTime = j3;
    }

    public PackageMetaDataItem(String str, long j, boolean z, boolean z2, String str2, List list, String str3, List list2, String str4, long j2, long j3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, j, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? new ArrayList() : list, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? 03FD.INSTANCE : list2, (i & 256) == 0 ? str4 : null, (i & 512) != 0 ? System.currentTimeMillis() : j2, (i & 1024) != 0 ? 0L : j3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageMetaDataItem)) {
            return false;
        }
        PackageMetaDataItem packageMetaDataItem = (PackageMetaDataItem) obj;
        return Intrinsics.LJI(this.packageId, packageMetaDataItem.packageId) && this.packageVersion == packageMetaDataItem.packageVersion && this.supportSubPackage == packageMetaDataItem.supportSubPackage && this.isSubPackage == packageMetaDataItem.isSubPackage && Intrinsics.LJI(this.mainChannel, packageMetaDataItem.mainChannel) && Intrinsics.LJI(this.relatedSubChannels, packageMetaDataItem.relatedSubChannels) && Intrinsics.LJI(this.objPath, packageMetaDataItem.objPath) && Intrinsics.LJI(this.domains, packageMetaDataItem.domains) && Intrinsics.LJI(this.resourceDownloadURLPrefix, packageMetaDataItem.resourceDownloadURLPrefix) && this.lastUpdateTime == packageMetaDataItem.lastUpdateTime && this.lastAccessTime == packageMetaDataItem.lastAccessTime;
    }

    public int hashCode() {
        int iHashCode = ((((((this.packageId.hashCode() * 31) + 00fM.S2(this.packageVersion)) * 31) + 00fM.T2(this.supportSubPackage)) * 31) + 00fM.T2(this.isSubPackage)) * 31;
        String str = this.mainChannel;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.relatedSubChannels.hashCode()) * 31;
        String str2 = this.objPath;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.domains.hashCode()) * 31;
        String str3 = this.resourceDownloadURLPrefix;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.S2(this.lastUpdateTime)) * 31) + 00fM.S2(this.lastAccessTime);
    }

    public final boolean isSubPackage() {
        return this.isSubPackage;
    }

    public final void setDomains(List<String> list) {
        this.domains = list;
    }

    public final void setLastAccessTime(long j) {
        this.lastAccessTime = j;
    }

    public final void setLastUpdateTime(long j) {
        this.lastUpdateTime = j;
    }

    public final void setMainChannel(String str) {
        this.mainChannel = str;
    }

    public final void setObjPath(String str) {
        this.objPath = str;
    }

    public final void setPackageId(String str) {
        this.packageId = str;
    }

    public final void setPackageVersion(long j) {
        this.packageVersion = j;
    }

    public final void setRelatedSubChannels(List<RelatedSubChannelMeta> list) {
        this.relatedSubChannels = list;
    }

    public final void setResourceDownloadURLPrefix(String str) {
        this.resourceDownloadURLPrefix = str;
    }

    public final void setSubPackage(boolean z) {
        this.isSubPackage = z;
    }

    public final void setSupportSubPackage(boolean z) {
        this.supportSubPackage = z;
    }

    public String toString() {
        return "PackageMetaDataItem(packageId=" + this.packageId + ", packageVersion=" + this.packageVersion + ", supportSubPackage=" + this.supportSubPackage + ", isSubPackage=" + this.isSubPackage + ", mainChannel=" + this.mainChannel + ", relatedSubChannels=" + this.relatedSubChannels + ", objPath=" + this.objPath + ", domains=" + this.domains + ", resourceDownloadURLPrefix=" + this.resourceDownloadURLPrefix + ", lastUpdateTime=" + this.lastUpdateTime + ", lastAccessTime=" + this.lastAccessTime + ')';
    }
}
