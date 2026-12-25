package com.ss.android.ugc.aweme.creative.model.record;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LayoutMediaType implements Serializable, Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LayoutMediaType[] $VALUES;
    public static final Parcelable.Creator<LayoutMediaType> CREATOR;
    public static final LayoutMediaType LIVE_PHOTO;
    public static final LayoutMediaType PHOTO;
    public static final LayoutMediaType VIDEO;

    @03EW("media_type")
    public final int value;

    static {
        LayoutMediaType layoutMediaType = new LayoutMediaType("PHOTO", 0, 0);
        PHOTO = layoutMediaType;
        LayoutMediaType layoutMediaType2 = new LayoutMediaType("VIDEO", 1, 1);
        VIDEO = layoutMediaType2;
        LayoutMediaType layoutMediaType3 = new LayoutMediaType("LIVE_PHOTO", 2, 2);
        LIVE_PHOTO = layoutMediaType3;
        LayoutMediaType[] layoutMediaTypeArr = {layoutMediaType, layoutMediaType2, layoutMediaType3};
        $VALUES = layoutMediaTypeArr;
        $ENTRIES = new 02yl(layoutMediaTypeArr);
        CREATOR = new Parcelable.Creator<LayoutMediaType>() { // from class: X.0Ifs
            @Override // android.os.Parcelable.Creator
            public final LayoutMediaType createFromParcel(Parcel parcel) {
                return LayoutMediaType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final LayoutMediaType[] newArray(int i) {
                return new LayoutMediaType[i];
            }
        };
    }

    public LayoutMediaType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<LayoutMediaType> getEntries() {
        return $ENTRIES;
    }

    public static LayoutMediaType valueOf(String str) {
        return (LayoutMediaType) 07Xq.LIZ(LayoutMediaType.class, str);
    }

    public static LayoutMediaType[] values() {
        return (LayoutMediaType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
