package com.ss.android.ugc.aweme.interactiveemoji.model;

import X.03EW;
import X.0nwe;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InteractiveEmojiStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<InteractiveEmojiStickerStruct> CREATOR = new 0nwe();

    @03EW("android_ver")
    public String androidVer;

    @03EW("emoji_content")
    public String emojiContent;

    @03EW("ios_ver")
    public String iosVer;

    public InteractiveEmojiStickerStruct() {
        this("", PlayableEtAttribution.NO_SOURCE_ID, PlayableEtAttribution.NO_SOURCE_ID);
    }

    public InteractiveEmojiStickerStruct(String str, String str2, String str3) {
        this.emojiContent = str;
        this.androidVer = str2;
        this.iosVer = str3;
    }

    public final InteractiveEmojiStickerStruct copy(String str, String str2, String str3) {
        return new InteractiveEmojiStickerStruct(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractiveEmojiStickerStruct)) {
            return false;
        }
        InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = (InteractiveEmojiStickerStruct) obj;
        return Intrinsics.LJI(this.emojiContent, interactiveEmojiStickerStruct.emojiContent) && Intrinsics.LJI(this.androidVer, interactiveEmojiStickerStruct.androidVer) && Intrinsics.LJI(this.iosVer, interactiveEmojiStickerStruct.iosVer);
    }

    public final String getAndroidVer() {
        return this.androidVer;
    }

    public final String getEmojiContent() {
        return this.emojiContent;
    }

    public final String getIosVer() {
        return this.iosVer;
    }

    public int hashCode() {
        return (((this.emojiContent.hashCode() * 31) + this.androidVer.hashCode()) * 31) + this.iosVer.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InteractiveEmojiStickerStruct(emojiContent=");
        sbLIZ.append(this.emojiContent);
        sbLIZ.append(", androidVer=");
        sbLIZ.append(this.androidVer);
        sbLIZ.append(", iosVer=");
        sbLIZ.append(this.iosVer);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.emojiContent);
        parcel.writeString(this.androidVer);
        parcel.writeString(this.iosVer);
    }
}
