package com.ss.android.ugc.aweme.creative.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryLivePhotoMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryLivePhotoMode implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StoryLivePhotoMode[] $VALUES;
    public static final Parcelable.Creator<StoryLivePhotoMode> CREATOR;
    public static final StoryLivePhotoMode LIVE_PHOTO;
    public static final StoryLivePhotoMode NONE;
    public static final StoryLivePhotoMode STATIC;

    static {
        StoryLivePhotoMode storyLivePhotoMode = new StoryLivePhotoMode("LIVE_PHOTO", 0);
        LIVE_PHOTO = storyLivePhotoMode;
        StoryLivePhotoMode storyLivePhotoMode2 = new StoryLivePhotoMode("STATIC", 1);
        STATIC = storyLivePhotoMode2;
        StoryLivePhotoMode storyLivePhotoMode3 = new StoryLivePhotoMode("NONE", 2);
        NONE = storyLivePhotoMode3;
        StoryLivePhotoMode[] storyLivePhotoModeArr = {storyLivePhotoMode, storyLivePhotoMode2, storyLivePhotoMode3};
        $VALUES = storyLivePhotoModeArr;
        $ENTRIES = new 02yl(storyLivePhotoModeArr);
        CREATOR = new Parcelable.Creator<StoryLivePhotoMode>() { // from class: X.0I21
            @Override // android.os.Parcelable.Creator
            public final StoryLivePhotoMode createFromParcel(Parcel parcel) {
                return StoryLivePhotoMode.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StoryLivePhotoMode[] newArray(int i) {
                return new StoryLivePhotoMode[i];
            }
        };
    }

    public StoryLivePhotoMode(String str, int i) {
    }

    public static 02yk<StoryLivePhotoMode> getEntries() {
        return $ENTRIES;
    }

    public static StoryLivePhotoMode valueOf(String str) {
        return (StoryLivePhotoMode) 07Xq.LIZ(StoryLivePhotoMode.class, str);
    }

    public static StoryLivePhotoMode[] values() {
        return (StoryLivePhotoMode[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
