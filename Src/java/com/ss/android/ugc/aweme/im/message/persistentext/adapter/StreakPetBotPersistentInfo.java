package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPetBotPersistentInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBotPersistentInfo implements Parcelable {
    public static final Parcelable.Creator<StreakPetBotPersistentInfo> CREATOR = new Parcelable.Creator<StreakPetBotPersistentInfo>() { // from class: X.0vTC
        @Override // android.os.Parcelable.Creator
        public final StreakPetBotPersistentInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new StreakPetBotPersistentInfo(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final StreakPetBotPersistentInfo[] newArray(int i) {
            return new StreakPetBotPersistentInfo[i];
        }
    };
    public final Boolean showSharpComment;

    public StreakPetBotPersistentInfo() {
        this(null);
    }

    public StreakPetBotPersistentInfo(Boolean bool) {
        this.showSharpComment = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreakPetBotPersistentInfo) && Intrinsics.LJI(this.showSharpComment, ((StreakPetBotPersistentInfo) obj).showSharpComment);
    }

    public final int hashCode() {
        Boolean bool = this.showSharpComment;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetBotPersistentInfo(showSharpComment=");
        sbLIZ.append(this.showSharpComment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.showSharpComment;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
