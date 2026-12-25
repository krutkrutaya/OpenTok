package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResourceItem {

    @03EW("BaseInfo")
    public final BaseInfo baseInfo;

    @03EW("CDNList")
    public final List<String> cdnList;

    @03EW("file_type")
    public final int fileType;

    @03EW("resource_key")
    public final String resourceKey;

    @03EW("type")
    public final String type;

    @03EW("uri")
    public final String uri;

    @03EW("version")
    public final int version;

    public ResourceItem() {
        this(null, null, null, null, 0, null, 0, 127, null);
    }

    public ResourceItem(String str, List<String> list, String str2, BaseInfo baseInfo, int i, String str3, int i2) {
        this.resourceKey = str;
        this.cdnList = list;
        this.uri = str2;
        this.baseInfo = baseInfo;
        this.version = i;
        this.type = str3;
        this.fileType = i2;
    }

    public ResourceItem(String str, List list, String str2, BaseInfo baseInfo, int i, String str3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? null : baseInfo, (i3 & 16) != 0 ? 0 : i, (i3 & 32) == 0 ? str3 : "", (i3 & 64) != 0 ? 0 : i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResourceItem)) {
            return false;
        }
        ResourceItem resourceItem = (ResourceItem) obj;
        return Intrinsics.LJI(this.resourceKey, resourceItem.resourceKey) && Intrinsics.LJI(this.cdnList, resourceItem.cdnList) && Intrinsics.LJI(this.uri, resourceItem.uri) && Intrinsics.LJI(this.baseInfo, resourceItem.baseInfo) && this.version == resourceItem.version && Intrinsics.LJI(this.type, resourceItem.type) && this.fileType == resourceItem.fileType;
    }

    public int hashCode() {
        int iHashCode = ((((this.resourceKey.hashCode() * 31) + this.cdnList.hashCode()) * 31) + this.uri.hashCode()) * 31;
        BaseInfo baseInfo = this.baseInfo;
        return ((((((iHashCode + (baseInfo == null ? 0 : baseInfo.hashCode())) * 31) + this.version) * 31) + this.type.hashCode()) * 31) + this.fileType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceItem(resourceKey=");
        sbLIZ.append(this.resourceKey);
        sbLIZ.append(", cdnList=");
        sbLIZ.append(this.cdnList);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", baseInfo=");
        sbLIZ.append(this.baseInfo);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", fileType=");
        sbLIZ.append(this.fileType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
