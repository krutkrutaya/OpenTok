package com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperSelection$Unspecified;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConversationWallpaperSelection$Unspecified extends ConversationWallpaperSelection {
    public static final ConversationWallpaperSelection$Unspecified INSTANCE = new ConversationWallpaperSelection$Unspecified();
    public static final Parcelable.Creator<ConversationWallpaperSelection$Unspecified> CREATOR = new Parcelable.Creator<ConversationWallpaperSelection$Unspecified>() { // from class: X.0M5l
        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperSelection$Unspecified createFromParcel(Parcel parcel) {
            parcel.readInt();
            return ConversationWallpaperSelection$Unspecified.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperSelection$Unspecified[] newArray(int i) {
            return new ConversationWallpaperSelection$Unspecified[i];
        }
    };

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof ConversationWallpaperSelection$Unspecified);
    }

    public final int hashCode() {
        return 1525871007;
    }

    public final String toString() {
        return "Unspecified";
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
