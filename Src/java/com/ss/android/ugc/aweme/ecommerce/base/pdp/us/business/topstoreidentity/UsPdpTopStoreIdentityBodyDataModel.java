package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity;

import X.02y4;
import X.03EW;
import X.0dqk;
import X.0kaE;
import X.0kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityBodyDataModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpTopStoreIdentityBodyDataModel implements Parcelable, 0kaT {

    @03EW("avatar_image")
    public final Image avatarImage;

    @03EW("btm")
    public final String btm;

    @03EW("da_info")
    public final String daInfo;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("jump_schema_track_params")
    public final String jumpSchemaTrackParams;

    @03EW("live_info")
    public final LiveInfo liveInfo;

    @03EW("live_info_btm")
    public final String liveInfoBtm;

    @03EW("subtitle")
    public final ECRichText subtitle;

    @03EW("title")
    public final ECRichText title;

    @03EW("trailing_icon")
    public final String trailingIcon;
    public static final Parcelable.Creator<UsPdpTopStoreIdentityBodyDataModel> CREATOR = new Parcelable.Creator<UsPdpTopStoreIdentityBodyDataModel>() { // from class: X.1NW3
        @Override // android.os.Parcelable.Creator
        public final UsPdpTopStoreIdentityBodyDataModel createFromParcel(Parcel parcel) {
            return new UsPdpTopStoreIdentityBodyDataModel(parcel.readParcelable(UsPdpTopStoreIdentityBodyDataModel.class.getClassLoader()), parcel.readParcelable(UsPdpTopStoreIdentityBodyDataModel.class.getClassLoader()), parcel.readParcelable(UsPdpTopStoreIdentityBodyDataModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (LiveInfo) (parcel.readInt() == 0 ? null : LiveInfo.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final UsPdpTopStoreIdentityBodyDataModel[] newArray(int i) {
            return new UsPdpTopStoreIdentityBodyDataModel[i];
        }
    };
    public static final int $stable = 8;

    public UsPdpTopStoreIdentityBodyDataModel() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public UsPdpTopStoreIdentityBodyDataModel(ECRichText eCRichText, ECRichText eCRichText2, Image image, String str, String str2, String str3, String str4, String str5, String str6, LiveInfo liveInfo) {
        this.title = eCRichText;
        this.subtitle = eCRichText2;
        this.avatarImage = image;
        this.trailingIcon = str;
        this.jumpSchema = str2;
        this.jumpSchemaTrackParams = str3;
        this.daInfo = str4;
        this.btm = str5;
        this.liveInfoBtm = str6;
        this.liveInfo = liveInfo;
    }

    public final List<0kaE> LIZ(0dqk r12) {
        return Collections.singletonList(new UsPdpTopStoreIdentityModuleVO(this.title, this.subtitle, this.avatarImage, this.trailingIcon, this.jumpSchema, this.jumpSchemaTrackParams, this.daInfo, this.btm, this.liveInfoBtm, this.liveInfo));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsPdpTopStoreIdentityBodyDataModel)) {
            return false;
        }
        UsPdpTopStoreIdentityBodyDataModel usPdpTopStoreIdentityBodyDataModel = (UsPdpTopStoreIdentityBodyDataModel) obj;
        return Intrinsics.LJI(this.title, usPdpTopStoreIdentityBodyDataModel.title) && Intrinsics.LJI(this.subtitle, usPdpTopStoreIdentityBodyDataModel.subtitle) && Intrinsics.LJI(this.avatarImage, usPdpTopStoreIdentityBodyDataModel.avatarImage) && Intrinsics.LJI(this.trailingIcon, usPdpTopStoreIdentityBodyDataModel.trailingIcon) && Intrinsics.LJI(this.jumpSchema, usPdpTopStoreIdentityBodyDataModel.jumpSchema) && Intrinsics.LJI(this.jumpSchemaTrackParams, usPdpTopStoreIdentityBodyDataModel.jumpSchemaTrackParams) && Intrinsics.LJI(this.daInfo, usPdpTopStoreIdentityBodyDataModel.daInfo) && Intrinsics.LJI(this.btm, usPdpTopStoreIdentityBodyDataModel.btm) && Intrinsics.LJI(this.liveInfoBtm, usPdpTopStoreIdentityBodyDataModel.liveInfoBtm) && Intrinsics.LJI(this.liveInfo, usPdpTopStoreIdentityBodyDataModel.liveInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.subtitle;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Image image = this.avatarImage;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str = this.trailingIcon;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jumpSchema;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.jumpSchemaTrackParams;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.daInfo;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.btm;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.liveInfoBtm;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        LiveInfo liveInfo = this.liveInfo;
        return iHashCode9 + (liveInfo != null ? liveInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPdpTopStoreIdentityBodyDataModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", avatarImage=");
        sbLIZ.append(this.avatarImage);
        sbLIZ.append(", trailingIcon=");
        sbLIZ.append(this.trailingIcon);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", jumpSchemaTrackParams=");
        sbLIZ.append(this.jumpSchemaTrackParams);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", liveInfoBtm=");
        sbLIZ.append(this.liveInfoBtm);
        sbLIZ.append(", liveInfo=");
        sbLIZ.append(this.liveInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.subtitle, i);
        parcel.writeParcelable(this.avatarImage, i);
        parcel.writeString(this.trailingIcon);
        parcel.writeString(this.jumpSchema);
        parcel.writeString(this.jumpSchemaTrackParams);
        parcel.writeString(this.daInfo);
        parcel.writeString(this.btm);
        parcel.writeString(this.liveInfoBtm);
        LiveInfo liveInfo = this.liveInfo;
        if (liveInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveInfo.writeToParcel(parcel, i);
        }
    }
}
