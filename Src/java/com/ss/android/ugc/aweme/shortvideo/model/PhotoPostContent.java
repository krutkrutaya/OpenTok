package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PhotoPostContent implements Parcelable {
    public static final Parcelable.Creator<PhotoPostContent> CREATOR = new Creator();

    @03EW("dynamic_images")
    public final List<ImagePostData> dynamicImages;

    @03EW("cover")
    public final ImagePostData imageCover;

    @03EW("images")
    public final List<ImagePostData> images;

    @03EW("music_volume")
    public final float musicVolume;

    @03EW("title")
    public final String title;

    public static final class Creator implements Parcelable.Creator<PhotoPostContent> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final PhotoPostContent createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            int i = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList2.add(ImagePostData.CREATOR.createFromParcel(parcel));
            }
            ImagePostData imagePostDataCreateFromParcel = ImagePostData.CREATOR.createFromParcel(parcel);
            float f = parcel.readFloat();
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(ImagePostData.CREATOR.createFromParcel(parcel));
                }
            }
            return new PhotoPostContent(arrayList2, imagePostDataCreateFromParcel, f, string, arrayList);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final PhotoPostContent[] newArray(int i) {
            return new PhotoPostContent[i];
        }
    }

    public PhotoPostContent(List<ImagePostData> list, ImagePostData imagePostData, float f, String str, List<ImagePostData> list2) {
        this.images = list;
        this.imageCover = imagePostData;
        this.musicVolume = f;
        this.title = str;
        this.dynamicImages = list2;
    }

    public final PhotoPostContent copy(List<ImagePostData> list, ImagePostData imagePostData, float f, String str, List<ImagePostData> list2) {
        return new PhotoPostContent(list, imagePostData, f, str, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoPostContent)) {
            return false;
        }
        PhotoPostContent photoPostContent = (PhotoPostContent) obj;
        return Intrinsics.LJI(this.images, photoPostContent.images) && Intrinsics.LJI(this.imageCover, photoPostContent.imageCover) && Float.compare(this.musicVolume, photoPostContent.musicVolume) == 0 && Intrinsics.LJI(this.title, photoPostContent.title) && Intrinsics.LJI(this.dynamicImages, photoPostContent.dynamicImages);
    }

    public final List<ImagePostData> getDynamicImages() {
        return this.dynamicImages;
    }

    public final ImagePostData getImageCover() {
        return this.imageCover;
    }

    public final List<ImagePostData> getImages() {
        return this.images;
    }

    public final float getMusicVolume() {
        return this.musicVolume;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = ((((this.images.hashCode() * 31) + this.imageCover.hashCode()) * 31) + Float.floatToIntBits(this.musicVolume)) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<ImagePostData> list = this.dynamicImages;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPostContent(images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", imageCover=");
        sbLIZ.append(this.imageCover);
        sbLIZ.append(", musicVolume=");
        sbLIZ.append(this.musicVolume);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", dynamicImages=");
        sbLIZ.append(this.dynamicImages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ImagePostData> list = this.images;
        parcel.writeInt(list.size());
        Iterator<ImagePostData> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        this.imageCover.writeToParcel(parcel, i);
        parcel.writeFloat(this.musicVolume);
        parcel.writeString(this.title);
        List<ImagePostData> list2 = this.dynamicImages;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        Iterator<ImagePostData> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
