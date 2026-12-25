package com.ss.android.ugc.aweme.creative.model.story;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.StoryEditModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryEditModel implements Parcelable {
    public static final Parcelable.Creator<StoryEditModel> CREATOR = new Parcelable.Creator<StoryEditModel>() { // from class: X.0I27
        @Override // android.os.Parcelable.Creator
        public final StoryEditModel createFromParcel(Parcel parcel) {
            return new StoryEditModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final StoryEditModel[] newArray(int i) {
            return new StoryEditModel[i];
        }
    };

    @0Fll
    public boolean isStoryEditMode;

    public StoryEditModel() {
        this(false);
    }

    public /* synthetic */ StoryEditModel(int i) {
        this(false);
    }

    public StoryEditModel(boolean z) {
        this.isStoryEditMode = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isStoryEditMode ? 1 : 0);
    }
}
