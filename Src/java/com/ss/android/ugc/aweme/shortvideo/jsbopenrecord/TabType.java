package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.TabType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TabType implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TabType[] $VALUES;
    public static final Parcelable.Creator<TabType> CREATOR;
    public static final TabType PHOTO;
    public static final TabType PHOTO_AND_VIDEO;
    public static final TabType VIDEO;

    @0Fll
    public final int type;

    static {
        TabType tabType = new TabType("PHOTO", 0, 0);
        PHOTO = tabType;
        TabType tabType2 = new TabType("PHOTO_AND_VIDEO", 1, 1);
        PHOTO_AND_VIDEO = tabType2;
        TabType tabType3 = new TabType("VIDEO", 2, 2);
        VIDEO = tabType3;
        TabType[] tabTypeArr = {tabType, tabType2, tabType3};
        $VALUES = tabTypeArr;
        $ENTRIES = new 02yl(tabTypeArr);
        CREATOR = new Parcelable.Creator<TabType>() { // from class: X.0b13
            @Override // android.os.Parcelable.Creator
            public final TabType createFromParcel(Parcel parcel) {
                return TabType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final TabType[] newArray(int i) {
                return new TabType[i];
            }
        };
    }

    public TabType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<TabType> getEntries() {
        return $ENTRIES;
    }

    public static TabType valueOf(String str) {
        return (TabType) 07Xq.LIZ(TabType.class, str);
    }

    public static TabType[] values() {
        return (TabType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getType() {
        return this.type;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
