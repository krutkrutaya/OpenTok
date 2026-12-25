package com.ss.android.ugc.aweme.share.linkshare.model;

import X.00fM;
import X.03EW;
import X.03FD;
import X.1F7y;
import X.C1ZNL;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkShareIntentModel implements Parcelable {

    @03EW("backgroundColor")
    public final LinkShareData.BackgroundColor backgroundColor;

    @03EW("backgroundImagePath")
    public final String backgroundImagePath;

    @03EW("clientKey")
    public final String clientKey;

    @03EW("coverImageSize")
    public final 1F7y coverImageSize;

    @03EW("creativeInfo")
    public final CreativeInfo creativeInfo;

    @03EW("entityUri")
    public final String entityUri;

    @03EW("isShareToStoryOnly")
    public final boolean isShareToStoryOnly;

    @03EW("link")
    public final String link;

    @03EW("mediaUriPaths")
    public List<String> mediaUriPaths;

    @03EW("musicId")
    public String musicId;

    @03EW("musicMetadata")
    public final String musicMetadata;

    @03EW("musicStartTimeMs")
    public int musicStartTimeMs;

    @03EW("option")
    public final C1ZNL option;

    @03EW("textInShareContent")
    public final String textInShareContent;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<LinkShareIntentModel> CREATOR = new Parcelable.Creator<LinkShareIntentModel>() { // from class: X.1ZNM
        @Override // android.os.Parcelable.Creator
        public final LinkShareIntentModel createFromParcel(Parcel parcel) {
            return new LinkShareIntentModel(C1ZNL.valueOf(parcel.readString()), parcel.readString(), parcel.createStringArrayList(), 1F7y.valueOf(parcel.readString()), parcel.readString(), parcel.readParcelable(LinkShareIntentModel.class.getClassLoader()), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(LinkShareIntentModel.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LinkShareIntentModel[] newArray(int i) {
            return new LinkShareIntentModel[i];
        }
    };
    public static final int $stable = 8;

    public LinkShareIntentModel() {
        this(null, null, null, null, null, null, null, 0, null, null, null, null, null, false, null, 32767, null);
    }

    public LinkShareIntentModel(C1ZNL c1znl, String str, List<String> list, 1F7y r4, String str2, CreativeInfo creativeInfo, String str3, int i, String str4, String str5, String str6, LinkShareData.BackgroundColor backgroundColor, String str7, boolean z, String str8) {
        this.option = c1znl;
        this.clientKey = str;
        this.mediaUriPaths = list;
        this.coverImageSize = r4;
        this.link = str2;
        this.creativeInfo = creativeInfo;
        this.musicId = str3;
        this.musicStartTimeMs = i;
        this.title = str4;
        this.backgroundImagePath = str5;
        this.entityUri = str6;
        this.backgroundColor = backgroundColor;
        this.musicMetadata = str7;
        this.isShareToStoryOnly = z;
        this.textInShareContent = str8;
    }

    public LinkShareIntentModel(C1ZNL c1znl, String str, List list, 1F7y r27, String str2, CreativeInfo creativeInfo, String str3, int i, String str4, String str5, String str6, LinkShareData.BackgroundColor backgroundColor, String str7, boolean z, String str8, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? C1ZNL.IMAGE : c1znl, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 1F7y.NORMAL : r27, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null) : creativeInfo, (i2 & 64) != 0 ? null : str3, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? null : str4, (i2 & 512) != 0 ? null : str5, (i2 & 1024) != 0 ? null : str6, (i2 & 2048) != 0 ? null : backgroundColor, (i2 & 4096) != 0 ? null : str7, (i2 & 8192) != 0 ? false : z, (i2 & 16384) == 0 ? str8 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkShareIntentModel)) {
            return false;
        }
        LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) obj;
        return this.option == linkShareIntentModel.option && Intrinsics.LJI(this.clientKey, linkShareIntentModel.clientKey) && Intrinsics.LJI(this.mediaUriPaths, linkShareIntentModel.mediaUriPaths) && this.coverImageSize == linkShareIntentModel.coverImageSize && Intrinsics.LJI(this.link, linkShareIntentModel.link) && Intrinsics.LJI(this.creativeInfo, linkShareIntentModel.creativeInfo) && Intrinsics.LJI(this.musicId, linkShareIntentModel.musicId) && this.musicStartTimeMs == linkShareIntentModel.musicStartTimeMs && Intrinsics.LJI(this.title, linkShareIntentModel.title) && Intrinsics.LJI(this.backgroundImagePath, linkShareIntentModel.backgroundImagePath) && Intrinsics.LJI(this.entityUri, linkShareIntentModel.entityUri) && Intrinsics.LJI(this.backgroundColor, linkShareIntentModel.backgroundColor) && Intrinsics.LJI(this.musicMetadata, linkShareIntentModel.musicMetadata) && this.isShareToStoryOnly == linkShareIntentModel.isShareToStoryOnly && Intrinsics.LJI(this.textInShareContent, linkShareIntentModel.textInShareContent);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.option.hashCode() * 31) + this.clientKey.hashCode()) * 31) + this.mediaUriPaths.hashCode()) * 31) + this.coverImageSize.hashCode()) * 31;
        String str = this.link;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.creativeInfo.hashCode()) * 31;
        String str2 = this.musicId;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.musicStartTimeMs) * 31;
        String str3 = this.title;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.backgroundImagePath;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.entityUri;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        LinkShareData.BackgroundColor backgroundColor = this.backgroundColor;
        int iHashCode7 = (iHashCode6 + (backgroundColor == null ? 0 : backgroundColor.hashCode())) * 31;
        String str6 = this.musicMetadata;
        return ((((iHashCode7 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.isShareToStoryOnly)) * 31) + this.textInShareContent.hashCode();
    }

    public final String toString() {
        return "LinkShareIntentModel(option=" + this.option + ", clientKey=" + this.clientKey + ", mediaUriPaths=" + this.mediaUriPaths + ", coverImageSize=" + this.coverImageSize + ", link=" + this.link + ", creativeInfo=" + this.creativeInfo + ", musicId=" + this.musicId + ", musicStartTimeMs=" + this.musicStartTimeMs + ", title=" + this.title + ", backgroundImagePath=" + this.backgroundImagePath + ", entityUri=" + this.entityUri + ", backgroundColor=" + this.backgroundColor + ", musicMetadata=" + this.musicMetadata + ", isShareToStoryOnly=" + this.isShareToStoryOnly + ", textInShareContent=" + this.textInShareContent + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.option.name());
        parcel.writeString(this.clientKey);
        parcel.writeStringList(this.mediaUriPaths);
        parcel.writeString(this.coverImageSize.name());
        parcel.writeString(this.link);
        parcel.writeParcelable(this.creativeInfo, i);
        parcel.writeString(this.musicId);
        parcel.writeInt(this.musicStartTimeMs);
        parcel.writeString(this.title);
        parcel.writeString(this.backgroundImagePath);
        parcel.writeString(this.entityUri);
        parcel.writeParcelable(this.backgroundColor, i);
        parcel.writeString(this.musicMetadata);
        parcel.writeInt(this.isShareToStoryOnly ? 1 : 0);
        parcel.writeString(this.textInShareContent);
    }
}
