package com.ss.android.ugc.aweme.creative.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditPostNewsAnchorChangeType;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditPostNewsAnchorChangeType implements Parcelable, Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EditPostNewsAnchorChangeType[] $VALUES;
    public static final EditPostNewsAnchorChangeType ADD;
    public static final Parcelable.Creator<EditPostNewsAnchorChangeType> CREATOR;
    public static final EditPostNewsAnchorChangeType DELETE;
    public static final EditPostNewsAnchorChangeType EDIT;
    public static final EditPostNewsAnchorChangeType UNKNOWN;

    @0Fll
    public final int value;

    static {
        EditPostNewsAnchorChangeType editPostNewsAnchorChangeType = new EditPostNewsAnchorChangeType("UNKNOWN", 0, -1);
        UNKNOWN = editPostNewsAnchorChangeType;
        EditPostNewsAnchorChangeType editPostNewsAnchorChangeType2 = new EditPostNewsAnchorChangeType("ADD", 1, 0);
        ADD = editPostNewsAnchorChangeType2;
        EditPostNewsAnchorChangeType editPostNewsAnchorChangeType3 = new EditPostNewsAnchorChangeType("EDIT", 2, 1);
        EDIT = editPostNewsAnchorChangeType3;
        EditPostNewsAnchorChangeType editPostNewsAnchorChangeType4 = new EditPostNewsAnchorChangeType("DELETE", 3, 2);
        DELETE = editPostNewsAnchorChangeType4;
        EditPostNewsAnchorChangeType[] editPostNewsAnchorChangeTypeArr = {editPostNewsAnchorChangeType, editPostNewsAnchorChangeType2, editPostNewsAnchorChangeType3, editPostNewsAnchorChangeType4};
        $VALUES = editPostNewsAnchorChangeTypeArr;
        $ENTRIES = new 02yl(editPostNewsAnchorChangeTypeArr);
        CREATOR = new Parcelable.Creator<EditPostNewsAnchorChangeType>() { // from class: X.0ft5
            @Override // android.os.Parcelable.Creator
            public final EditPostNewsAnchorChangeType createFromParcel(Parcel parcel) {
                return EditPostNewsAnchorChangeType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final EditPostNewsAnchorChangeType[] newArray(int i) {
                return new EditPostNewsAnchorChangeType[i];
            }
        };
    }

    public EditPostNewsAnchorChangeType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EditPostNewsAnchorChangeType> getEntries() {
        return $ENTRIES;
    }

    public static EditPostNewsAnchorChangeType valueOf(String str) {
        return (EditPostNewsAnchorChangeType) 07Xq.LIZ(EditPostNewsAnchorChangeType.class, str);
    }

    public static EditPostNewsAnchorChangeType[] values() {
        return (EditPostNewsAnchorChangeType[]) $VALUES.clone();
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
