package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.0Fll;
import X.EnumC114120JbW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditViewUIState implements Parcelable {

    @0Fll
    public final EnumC114120JbW bottomFuncListUIState;

    @0Fll
    public final EnumC114120JbW colorListUIState;

    @0Fll
    public final EnumC114120JbW fontListUIState;
    public static final Parcelable.Creator<EditViewUIState> CREATOR = new Parcelable.Creator<EditViewUIState>() { // from class: X.0JcU
        @Override // android.os.Parcelable.Creator
        public final EditViewUIState createFromParcel(Parcel parcel) {
            return new EditViewUIState(EnumC114120JbW.valueOf(parcel.readString()), EnumC114120JbW.valueOf(parcel.readString()), EnumC114120JbW.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final EditViewUIState[] newArray(int i) {
            return new EditViewUIState[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public EditViewUIState() {
        EnumC114120JbW enumC114120JbW = null;
        this(enumC114120JbW, enumC114120JbW, 7);
    }

    public /* synthetic */ EditViewUIState(EnumC114120JbW enumC114120JbW, EnumC114120JbW enumC114120JbW2, int i) {
        this((i & 1) != 0 ? EnumC114120JbW.GONE : enumC114120JbW, (i & 2) != 0 ? EnumC114120JbW.VISIBLE : enumC114120JbW2, (i & 4) != 0 ? EnumC114120JbW.VISIBLE : null);
    }

    public EditViewUIState(EnumC114120JbW enumC114120JbW, EnumC114120JbW enumC114120JbW2, EnumC114120JbW enumC114120JbW3) {
        this.colorListUIState = enumC114120JbW;
        this.fontListUIState = enumC114120JbW2;
        this.bottomFuncListUIState = enumC114120JbW3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditViewUIState)) {
            return false;
        }
        EditViewUIState editViewUIState = (EditViewUIState) obj;
        return this.colorListUIState == editViewUIState.colorListUIState && this.fontListUIState == editViewUIState.fontListUIState && this.bottomFuncListUIState == editViewUIState.bottomFuncListUIState;
    }

    public final int hashCode() {
        return (((this.colorListUIState.hashCode() * 31) + this.fontListUIState.hashCode()) * 31) + this.bottomFuncListUIState.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditViewUIState(colorListUIState=");
        sbLIZ.append(this.colorListUIState);
        sbLIZ.append(", fontListUIState=");
        sbLIZ.append(this.fontListUIState);
        sbLIZ.append(", bottomFuncListUIState=");
        sbLIZ.append(this.bottomFuncListUIState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.colorListUIState.name());
        parcel.writeString(this.fontListUIState.name());
        parcel.writeString(this.bottomFuncListUIState.name());
    }
}
