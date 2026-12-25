package com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperSelection$UserUpload;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.WallpaperEditParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ConversationWallpaperSelection$UserUpload extends ConversationWallpaperSelection {
    public static final Parcelable.Creator<ConversationWallpaperSelection$UserUpload> CREATOR = new Parcelable.Creator<ConversationWallpaperSelection$UserUpload>() { // from class: X.185U
        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperSelection$UserUpload createFromParcel(Parcel parcel) {
            return new ConversationWallpaperSelection$UserUpload(parcel.readString(), (WallpaperEditParams) WallpaperEditParams.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ConversationWallpaperSelection$UserUpload[] newArray(int i) {
            return new ConversationWallpaperSelection$UserUpload[i];
        }
    };
    public final String decryptionKey;
    public final WallpaperEditParams edit;
    public final String uri;

    public /* synthetic */ ConversationWallpaperSelection$UserUpload(String str, WallpaperEditParams wallpaperEditParams) {
        this(str, wallpaperEditParams, "");
    }

    public ConversationWallpaperSelection$UserUpload(String str, WallpaperEditParams wallpaperEditParams, String str2) {
        this.uri = str;
        this.edit = wallpaperEditParams;
        this.decryptionKey = str2;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationWallpaperSelection$UserUpload)) {
            return false;
        }
        ConversationWallpaperSelection$UserUpload conversationWallpaperSelection$UserUpload = (ConversationWallpaperSelection$UserUpload) obj;
        return Intrinsics.LJI(this.uri, conversationWallpaperSelection$UserUpload.uri) && Intrinsics.LJI(this.edit, conversationWallpaperSelection$UserUpload.edit) && Intrinsics.LJI(this.decryptionKey, conversationWallpaperSelection$UserUpload.decryptionKey);
    }

    public final int hashCode() {
        return (((this.uri.hashCode() * 31) + this.edit.hashCode()) * 31) + this.decryptionKey.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserUpload(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", edit=");
        sbLIZ.append(this.edit);
        sbLIZ.append(", decryptionKey=");
        sbLIZ.append(this.decryptionKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        this.edit.writeToParcel(parcel, i);
        parcel.writeString(this.decryptionKey);
    }
}
