package com.ss.android.ugc.aweme.creative.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditPostPoiChangeType implements Parcelable, Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EditPostPoiChangeType[] $VALUES;
    public static final EditPostPoiChangeType ADD;
    public static final Parcelable.Creator<EditPostPoiChangeType> CREATOR;
    public static final EditPostPoiChangeType DELETE;
    public static final EditPostPoiChangeType MODIFY;
    public static final EditPostPoiChangeType UNKNOWN;

    @0Fll
    public final int value;

    static {
        EditPostPoiChangeType editPostPoiChangeType = new EditPostPoiChangeType("UNKNOWN", 0, 0);
        UNKNOWN = editPostPoiChangeType;
        EditPostPoiChangeType editPostPoiChangeType2 = new EditPostPoiChangeType("ADD", 1, 1);
        ADD = editPostPoiChangeType2;
        EditPostPoiChangeType editPostPoiChangeType3 = new EditPostPoiChangeType("MODIFY", 2, 2);
        MODIFY = editPostPoiChangeType3;
        EditPostPoiChangeType editPostPoiChangeType4 = new EditPostPoiChangeType("DELETE", 3, 3);
        DELETE = editPostPoiChangeType4;
        EditPostPoiChangeType[] editPostPoiChangeTypeArr = {editPostPoiChangeType, editPostPoiChangeType2, editPostPoiChangeType3, editPostPoiChangeType4};
        $VALUES = editPostPoiChangeTypeArr;
        $ENTRIES = new 02yl(editPostPoiChangeTypeArr);
        CREATOR = new Parcelable.Creator<EditPostPoiChangeType>() { // from class: X.0ft7
            @Override // android.os.Parcelable.Creator
            public final EditPostPoiChangeType createFromParcel(Parcel parcel) {
                return EditPostPoiChangeType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final EditPostPoiChangeType[] newArray(int i) {
                return new EditPostPoiChangeType[i];
            }
        };
    }

    public EditPostPoiChangeType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EditPostPoiChangeType> getEntries() {
        return $ENTRIES;
    }

    public static EditPostPoiChangeType valueOf(String str) {
        return (EditPostPoiChangeType) 07Xq.LIZ(EditPostPoiChangeType.class, str);
    }

    public static EditPostPoiChangeType[] values() {
        return (EditPostPoiChangeType[]) $VALUES.clone();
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
