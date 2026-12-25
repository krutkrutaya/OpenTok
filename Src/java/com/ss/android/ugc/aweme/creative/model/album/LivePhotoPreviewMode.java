package com.ss.android.ugc.aweme.creative.model.album;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LivePhotoPreviewMode implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LivePhotoPreviewMode[] $VALUES;
    public static final Parcelable.Creator<LivePhotoPreviewMode> CREATOR;
    public static final LivePhotoPreviewMode LIVE_PHOTO;
    public static final LivePhotoPreviewMode LOOP;
    public static final LivePhotoPreviewMode STATIC;

    static {
        LivePhotoPreviewMode livePhotoPreviewMode = new LivePhotoPreviewMode("LIVE_PHOTO", 0);
        LIVE_PHOTO = livePhotoPreviewMode;
        LivePhotoPreviewMode livePhotoPreviewMode2 = new LivePhotoPreviewMode("LOOP", 1);
        LOOP = livePhotoPreviewMode2;
        LivePhotoPreviewMode livePhotoPreviewMode3 = new LivePhotoPreviewMode("STATIC", 2);
        STATIC = livePhotoPreviewMode3;
        LivePhotoPreviewMode[] livePhotoPreviewModeArr = {livePhotoPreviewMode, livePhotoPreviewMode2, livePhotoPreviewMode3};
        $VALUES = livePhotoPreviewModeArr;
        $ENTRIES = new 02yl(livePhotoPreviewModeArr);
        CREATOR = new Parcelable.Creator<LivePhotoPreviewMode>() { // from class: com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.a
            @Override // android.os.Parcelable.Creator
            public final LivePhotoPreviewMode createFromParcel(Parcel parcel) {
                return LivePhotoPreviewMode.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final LivePhotoPreviewMode[] newArray(int i) {
                return new LivePhotoPreviewMode[i];
            }
        };
    }

    public LivePhotoPreviewMode(String str, int i) {
    }

    public static 02yk<LivePhotoPreviewMode> getEntries() {
        return $ENTRIES;
    }

    public static LivePhotoPreviewMode valueOf(String str) {
        return (LivePhotoPreviewMode) 07Xq.LIZ(LivePhotoPreviewMode.class, str);
    }

    public static LivePhotoPreviewMode[] values() {
        return (LivePhotoPreviewMode[]) $VALUES.clone();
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
