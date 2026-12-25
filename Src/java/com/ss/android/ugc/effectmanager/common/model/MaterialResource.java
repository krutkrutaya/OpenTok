package com.ss.android.ugc.effectmanager.common.model;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0GJB;
import X.0K1t;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MaterialResource implements Serializable, Parcelable {
    public final Integer assetType;

    @03EW("BaseInfo")
    public final BaseInfo baseInfo;

    @03EW("CDNList")
    public final List<String> cdnList;
    public final boolean isAssetMaterial;

    @03EW("resource_key")
    public final String resourceKey;
    public final boolean skipVerifyMd5;

    @03EW("type")
    public final String type;

    @03EW("uri")
    public final String uri;

    @03EW("version")
    public final int version;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<MaterialResource> CREATOR = new Creator();
    public static final 02zH<092n<Object>>[] $childSerializers = {null, 02zF.LIZIZ(02yg.PUBLICATION, AFwS174S0000000_41_I1.get$arr$(280)), null, null, null, null, null, null, null};

    public static final class Companion {
        public final 092n<MaterialResource> serializer() {
            return MaterialResource$$serializer.INSTANCE;
        }
    }

    public MaterialResource() {
        this("", new ArrayList(), "", null, 0, "", false, false, null);
    }

    public /* synthetic */ MaterialResource(int i, String str, List list, String str2, BaseInfo baseInfo, int i2, String str3, boolean z, boolean z2, Integer num, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, MaterialResource$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.resourceKey = "";
        } else {
            this.resourceKey = str;
        }
        if ((i & 2) == 0) {
            this.cdnList = new ArrayList();
        } else {
            this.cdnList = list;
        }
        if ((i & 4) == 0) {
            this.uri = "";
        } else {
            this.uri = str2;
        }
        if ((i & 8) == 0) {
            this.baseInfo = null;
        } else {
            this.baseInfo = baseInfo;
        }
        if ((i & 16) == 0) {
            this.version = 0;
        } else {
            this.version = i2;
        }
        if ((i & 32) == 0) {
            this.type = "";
        } else {
            this.type = str3;
        }
        if ((i & 64) == 0) {
            this.isAssetMaterial = false;
        } else {
            this.isAssetMaterial = z;
        }
        if ((i & 128) == 0) {
            this.skipVerifyMd5 = false;
        } else {
            this.skipVerifyMd5 = z2;
        }
        if ((i & 256) == 0) {
            this.assetType = null;
        } else {
            this.assetType = num;
        }
    }

    public MaterialResource(String str, List<String> list, String str2, BaseInfo baseInfo, int i, String str3, boolean z, boolean z2, Integer num) {
        this.resourceKey = str;
        this.cdnList = list;
        this.uri = str2;
        this.baseInfo = baseInfo;
        this.version = i;
        this.type = str3;
        this.isAssetMaterial = z;
        this.skipVerifyMd5 = z2;
        this.assetType = num;
    }

    public static /* synthetic */ void getBaseInfo$annotations() {
    }

    public static /* synthetic */ void getCdnList$annotations() {
    }

    public static /* synthetic */ void getResourceKey$annotations() {
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public static /* synthetic */ void getUri$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(MaterialResource materialResource, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(materialResource.resourceKey, "")) {
            r6.LJIIIIZZ(0, materialResource.resourceKey, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(materialResource.cdnList, new ArrayList())) {
            r6.LJJII(r7, 1, (092k) r4[1].getValue(), materialResource.cdnList);
        }
        if (r6.LJJ() || !Intrinsics.LJI(materialResource.uri, "")) {
            r6.LJIIIIZZ(2, materialResource.uri, r7);
        }
        if (r6.LJJ() || materialResource.baseInfo != null) {
            r6.LJJIIJ(r7, 3, BaseInfo$$serializer.INSTANCE, materialResource.baseInfo);
        }
        if (r6.LJJ() || materialResource.version != 0) {
            r6.LJJIIZ(4, materialResource.version, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(materialResource.type, "")) {
            r6.LJIIIIZZ(5, materialResource.type, r7);
        }
        if (r6.LJJ() || materialResource.isAssetMaterial) {
            r6.LJ(r7, 6, materialResource.isAssetMaterial);
        }
        if (r6.LJJ() || materialResource.skipVerifyMd5) {
            r6.LJ(r7, 7, materialResource.skipVerifyMd5);
        }
        if (r6.LJJ() || materialResource.assetType != null) {
            r6.LJJIIJ(r7, 8, 0K1t.LIZ, materialResource.assetType);
        }
    }

    public final MaterialResource copy(String str, List<String> list, String str2, BaseInfo baseInfo, int i, String str3, boolean z, boolean z2, Integer num) {
        return new MaterialResource(str, list, str2, baseInfo, i, str3, z, z2, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialResource)) {
            return false;
        }
        MaterialResource materialResource = (MaterialResource) obj;
        return Intrinsics.LJI(this.resourceKey, materialResource.resourceKey) && Intrinsics.LJI(this.cdnList, materialResource.cdnList) && Intrinsics.LJI(this.uri, materialResource.uri) && Intrinsics.LJI(this.baseInfo, materialResource.baseInfo) && this.version == materialResource.version && Intrinsics.LJI(this.type, materialResource.type) && this.isAssetMaterial == materialResource.isAssetMaterial && this.skipVerifyMd5 == materialResource.skipVerifyMd5 && Intrinsics.LJI(this.assetType, materialResource.assetType);
    }

    public final Integer getAssetType() {
        return this.assetType;
    }

    public final BaseInfo getBaseInfo() {
        return this.baseInfo;
    }

    public final List<String> getCdnList() {
        return this.cdnList;
    }

    public final String getResourceKey() {
        return this.resourceKey;
    }

    public final boolean getSkipVerifyMd5() {
        return this.skipVerifyMd5;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUri() {
        return this.uri;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = ((((this.resourceKey.hashCode() * 31) + this.cdnList.hashCode()) * 31) + this.uri.hashCode()) * 31;
        BaseInfo baseInfo = this.baseInfo;
        int iHashCode2 = (((((((((iHashCode + (baseInfo == null ? 0 : baseInfo.hashCode())) * 31) + this.version) * 31) + this.type.hashCode()) * 31) + 00fM.T2(this.isAssetMaterial)) * 31) + 00fM.T2(this.skipVerifyMd5)) * 31;
        Integer num = this.assetType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final boolean isAssetMaterial() {
        return this.isAssetMaterial;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResource(resourceKey=");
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
        sbLIZ.append(", isAssetMaterial=");
        sbLIZ.append(this.isAssetMaterial);
        sbLIZ.append(", skipVerifyMd5=");
        sbLIZ.append(this.skipVerifyMd5);
        sbLIZ.append(", assetType=");
        sbLIZ.append(this.assetType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.resourceKey);
        parcel.writeStringList(this.cdnList);
        parcel.writeString(this.uri);
        BaseInfo baseInfo = this.baseInfo;
        if (baseInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.version);
        parcel.writeString(this.type);
        parcel.writeInt(this.isAssetMaterial ? 1 : 0);
        parcel.writeInt(this.skipVerifyMd5 ? 1 : 0);
        Integer num = this.assetType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
