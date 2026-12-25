package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishVideoPostContentModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class PublishVideoPostContentModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishVideoPostContentModel> CREATOR = new Parcelable.Creator<PublishVideoPostContentModel>() { // from class: X.19gq
        @Override // android.os.Parcelable.Creator
        public final PublishVideoPostContentModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(PublishVideoPostContentModel.class.getClassLoader()));
                i--;
            }
            return new PublishVideoPostContentModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishVideoPostContentModel[] newArray(int i) {
            return new PublishVideoPostContentModel[i];
        }
    };

    @03EW("videos")
    public List<ImportItemModel> videos;

    public PublishVideoPostContentModel() {
        this(new ArrayList());
    }

    public PublishVideoPostContentModel(List<ImportItemModel> list) {
        this.videos = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<ImportItemModel> getVideos() {
        return this.videos;
    }

    public final void setVideos(List<ImportItemModel> list) {
        this.videos = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<ImportItemModel> list = this.videos;
        parcel.writeInt(list.size());
        Iterator<ImportItemModel> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
    }
}
