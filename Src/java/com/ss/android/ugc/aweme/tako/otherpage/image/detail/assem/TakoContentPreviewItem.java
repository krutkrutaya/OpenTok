package com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem;

import X.02y4;
import X.03FD;
import X.10xi;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface TakoContentPreviewItem extends Parcelable {

    public static final class Image implements TakoContentPreviewItem {
        public static final int $stable = 0;
        public static final Parcelable.Creator<Image> CREATOR = new Parcelable.Creator<Image>() { // from class: X.0tWL
            @Override // android.os.Parcelable.Creator
            public final TakoContentPreviewItem.Image createFromParcel(Parcel parcel) {
                Boolean boolValueOf;
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                String string = parcel.readString();
                int i3 = parcel.readInt();
                String string2 = parcel.readString();
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                if (parcel.readInt() == 0) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
                return new TakoContentPreviewItem.Image(arrayListCreateStringArrayList, i, i2, string, i3, string2, arrayListCreateStringArrayList2, boolValueOf);
            }

            @Override // android.os.Parcelable.Creator
            public final TakoContentPreviewItem.Image[] newArray(int i) {
                return new TakoContentPreviewItem.Image[i];
            }
        };
        public final List<String> hashTags;
        public final int imageHeight;
        public final String imageUri;
        public final List<String> imageUrls;
        public final int imageWidth;
        public final String itemUUID;
        public final Boolean serverHashtagsOnly;
        public final int stdSize;

        public Image() {
            this((List) null, 0, 0, (String) null, 0, (List) null, (Boolean) null, 255);
        }

        public Image(List<String> list, int i, int i2, String str, int i3, String str2, List<String> list2, Boolean bool) {
            this.imageUrls = list;
            this.imageWidth = i;
            this.imageHeight = i2;
            this.itemUUID = str;
            this.stdSize = i3;
            this.imageUri = str2;
            this.hashTags = list2;
            this.serverHashtagsOnly = bool;
        }

        public Image(List list, int i, int i2, String str, int i3, List list2, Boolean bool, int i4) {
            this((List<String>) ((i4 & 1) != 0 ? 03FD.INSTANCE : list), (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? "" : str, (i4 & 16) != 0 ? 0 : i3, (String) null, (List<String>) ((i4 & 64) != 0 ? null : list2), (i4 & 128) != 0 ? null : bool);
        }

        @Override // com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem
        public final String YB() {
            return this.itemUUID;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Image)) {
                return false;
            }
            Image image = (Image) obj;
            return Intrinsics.LJI(this.imageUrls, image.imageUrls) && this.imageWidth == image.imageWidth && this.imageHeight == image.imageHeight && Intrinsics.LJI(this.itemUUID, image.itemUUID) && this.stdSize == image.stdSize && Intrinsics.LJI(this.imageUri, image.imageUri) && Intrinsics.LJI(this.hashTags, image.hashTags) && Intrinsics.LJI(this.serverHashtagsOnly, image.serverHashtagsOnly);
        }

        public final int hashCode() {
            int iHashCode = ((((((((this.imageUrls.hashCode() * 31) + this.imageWidth) * 31) + this.imageHeight) * 31) + this.itemUUID.hashCode()) * 31) + this.stdSize) * 31;
            String str = this.imageUri;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            List<String> list = this.hashTags;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            Boolean bool = this.serverHashtagsOnly;
            return iHashCode3 + (bool != null ? bool.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Image(imageUrls=");
            sbLIZ.append(this.imageUrls);
            sbLIZ.append(", imageWidth=");
            sbLIZ.append(this.imageWidth);
            sbLIZ.append(", imageHeight=");
            sbLIZ.append(this.imageHeight);
            sbLIZ.append(", itemUUID=");
            sbLIZ.append(this.itemUUID);
            sbLIZ.append(", stdSize=");
            sbLIZ.append(this.stdSize);
            sbLIZ.append(", imageUri=");
            sbLIZ.append(this.imageUri);
            sbLIZ.append(", hashTags=");
            sbLIZ.append(this.hashTags);
            sbLIZ.append(", serverHashtagsOnly=");
            sbLIZ.append(this.serverHashtagsOnly);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iBooleanValue;
            parcel.writeStringList(this.imageUrls);
            parcel.writeInt(this.imageWidth);
            parcel.writeInt(this.imageHeight);
            parcel.writeString(this.itemUUID);
            parcel.writeInt(this.stdSize);
            parcel.writeString(this.imageUri);
            parcel.writeStringList(this.hashTags);
            Boolean bool = this.serverHashtagsOnly;
            if (bool == null) {
                iBooleanValue = 0;
            } else {
                parcel.writeInt(1);
                iBooleanValue = bool.booleanValue();
            }
            parcel.writeInt(iBooleanValue);
        }
    }

    public static final class Video implements TakoContentPreviewItem {
        public static final int $stable = 0;
        public static final Parcelable.Creator<Video> CREATOR = new Parcelable.Creator<Video>() { // from class: X.0tWM
            @Override // android.os.Parcelable.Creator
            public final TakoContentPreviewItem.Video createFromParcel(Parcel parcel) {
                return new TakoContentPreviewItem.Video(parcel.readSerializable(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final TakoContentPreviewItem.Video[] newArray(int i) {
                return new TakoContentPreviewItem.Video[i];
            }
        };
        public final String itemUUID;
        public final 10xi video;

        public Video(10xi r1, String str) {
            this.video = r1;
            this.itemUUID = str;
        }

        @Override // com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem
        public final String YB() {
            return this.itemUUID;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Video)) {
                return false;
            }
            Video video = (Video) obj;
            return Intrinsics.LJI(this.video, video.video) && Intrinsics.LJI(this.itemUUID, video.itemUUID);
        }

        public final int hashCode() {
            return (this.video.hashCode() * 31) + this.itemUUID.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Video(video=");
            sbLIZ.append(this.video);
            sbLIZ.append(", itemUUID=");
            sbLIZ.append(this.itemUUID);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeSerializable(this.video);
            parcel.writeString(this.itemUUID);
        }
    }

    String YB();
}
