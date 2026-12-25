package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMRecordPageEnum;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class IMRecordPageEnum implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IMRecordPageEnum[] $VALUES;
    public static final IMRecordPageEnum AI_GROUP_SHOT;
    public static final Parcelable.Creator<IMRecordPageEnum> CREATOR;
    public static final IMRecordPageEnum DEFAULT;
    public static final IMRecordPageEnum DEFAULT_VIDEO;
    public static final IMRecordPageEnum PHOTOSWAP;
    public static final IMRecordPageEnum PHOTO_STICKER;
    public static final IMRecordPageEnum QUICK_LIVE_REACT;
    public static final IMRecordPageEnum STORY;
    public final int nameResId;
    public final String tag;

    static {
        IMRecordPageEnum iMRecordPageEnum = new IMRecordPageEnum("DEFAULT", 0, 2131829213, "default");
        DEFAULT = iMRecordPageEnum;
        IMRecordPageEnum iMRecordPageEnum2 = new IMRecordPageEnum("DEFAULT_VIDEO", 1, 2131829222, "default_video");
        DEFAULT_VIDEO = iMRecordPageEnum2;
        IMRecordPageEnum iMRecordPageEnum3 = new IMRecordPageEnum("PHOTOSWAP", 2, 2131833546, "photoswap");
        PHOTOSWAP = iMRecordPageEnum3;
        IMRecordPageEnum iMRecordPageEnum4 = new IMRecordPageEnum("QUICK_LIVE_REACT", 3, -1, "quick_live_react");
        QUICK_LIVE_REACT = iMRecordPageEnum4;
        IMRecordPageEnum iMRecordPageEnum5 = new IMRecordPageEnum("AI_GROUP_SHOT", 4, 2131832334, "ai_group_shot");
        AI_GROUP_SHOT = iMRecordPageEnum5;
        IMRecordPageEnum iMRecordPageEnum6 = new IMRecordPageEnum("PHOTO_STICKER", 5, -1, "photo_sticker");
        PHOTO_STICKER = iMRecordPageEnum6;
        IMRecordPageEnum iMRecordPageEnum7 = new IMRecordPageEnum("STORY", 6, -1, "camera");
        STORY = iMRecordPageEnum7;
        IMRecordPageEnum[] iMRecordPageEnumArr = {iMRecordPageEnum, iMRecordPageEnum2, iMRecordPageEnum3, iMRecordPageEnum4, iMRecordPageEnum5, iMRecordPageEnum6, iMRecordPageEnum7};
        $VALUES = iMRecordPageEnumArr;
        $ENTRIES = new 02yl(iMRecordPageEnumArr);
        CREATOR = new Parcelable.Creator<IMRecordPageEnum>() { // from class: X.0yka
            @Override // android.os.Parcelable.Creator
            public final IMRecordPageEnum createFromParcel(Parcel parcel) {
                return IMRecordPageEnum.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final IMRecordPageEnum[] newArray(int i) {
                return new IMRecordPageEnum[i];
            }
        };
    }

    public IMRecordPageEnum(String str, int i, int i2, String str2) {
        this.nameResId = i2;
        this.tag = str2;
    }

    public static 02yk<IMRecordPageEnum> getEntries() {
        return $ENTRIES;
    }

    public static IMRecordPageEnum valueOf(String str) {
        return (IMRecordPageEnum) 07Xq.LIZ(IMRecordPageEnum.class, str);
    }

    public static IMRecordPageEnum[] values() {
        return (IMRecordPageEnum[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getNameResId() {
        return this.nameResId;
    }

    public final String getTag() {
        return this.tag;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
