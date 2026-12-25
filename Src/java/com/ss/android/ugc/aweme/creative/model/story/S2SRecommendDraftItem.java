package com.ss.android.ugc.aweme.creative.model.story;

import X.03EW;
import X.0FdD;
import X.0I0x;
import X.0V7s;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class S2SRecommendDraftItem implements Parcelable {
    public static final Parcelable.Creator<S2SRecommendDraftItem> CREATOR = new 0V7s();

    @03EW("applied_sticker_id")
    public String appliedStickerId;

    @03EW("has_emoji")
    public final boolean hasEmoji;

    @03EW("id")
    public final String id;

    @03EW("image_height")
    public final int imageHeight;

    @0I0x
    @03EW("image_path")
    @0FdD
    public String imagePath;

    @03EW("image_width")
    public final int imageWidth;

    @03EW("is_animated")
    public final boolean isAnimated;

    @03EW("is_selected")
    public boolean isSelected;

    @03EW("source_sticker_id")
    public final String sourceStickerId;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final int type;

    public S2SRecommendDraftItem() {
        this("", 0, null, false, "", "", 0, 0, false, false, null);
    }

    public S2SRecommendDraftItem(String str, int i, String str2, boolean z, String str3, String str4, int i2, int i3, boolean z2, boolean z3, String str5) {
        this.id = str;
        this.type = i;
        this.text = str2;
        this.hasEmoji = z;
        this.sourceStickerId = str3;
        this.imagePath = str4;
        this.imageWidth = i2;
        this.imageHeight = i3;
        this.isAnimated = z2;
        this.isSelected = z3;
        this.appliedStickerId = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeInt(this.type);
        parcel.writeString(this.text);
        parcel.writeInt(this.hasEmoji ? 1 : 0);
        parcel.writeString(this.sourceStickerId);
        parcel.writeString(this.imagePath);
        parcel.writeInt(this.imageWidth);
        parcel.writeInt(this.imageHeight);
        parcel.writeInt(this.isAnimated ? 1 : 0);
        parcel.writeInt(this.isSelected ? 1 : 0);
        parcel.writeString(this.appliedStickerId);
    }
}
