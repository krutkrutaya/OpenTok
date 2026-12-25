package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0czm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HashtagsModel implements Parcelable {
    public static final Parcelable.Creator<HashtagsModel> CREATOR = new 0czm();

    @0Fll
    public final List<String> hashtagIds;

    @0Fll
    public final List<String> hashtags;

    public HashtagsModel() {
        this((List) null, 3);
    }

    public /* synthetic */ HashtagsModel(List list, int i) {
        this((List<String>) ((i & 1) != 0 ? null : list), (List<String>) null);
    }

    public HashtagsModel(List<String> list, List<String> list2) {
        this.hashtags = list;
        this.hashtagIds = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.hashtags);
        parcel.writeStringList(this.hashtagIds);
    }
}
