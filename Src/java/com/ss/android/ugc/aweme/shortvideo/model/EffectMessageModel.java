package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EffectMessageModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EffectMessageModel> CREATOR = new Creator();

    @03EW("effectMessages")
    public List<String> effectMessages;

    public static final class Creator implements Parcelable.Creator<EffectMessageModel> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectMessageModel createFromParcel(Parcel parcel) {
            return new EffectMessageModel(parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectMessageModel[] newArray(int i) {
            return new EffectMessageModel[i];
        }
    }

    public EffectMessageModel(List<String> list) {
        this.effectMessages = list;
    }

    public final EffectMessageModel copy(List<String> list) {
        return new EffectMessageModel(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EffectMessageModel) && Intrinsics.LJI(this.effectMessages, ((EffectMessageModel) obj).effectMessages);
    }

    public final List<String> getEffectMessages() {
        return this.effectMessages;
    }

    public int hashCode() {
        return this.effectMessages.hashCode();
    }

    public final void setEffectMessages(List<String> list) {
        this.effectMessages = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectMessageModel(effectMessages=");
        sbLIZ.append(this.effectMessages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.effectMessages);
    }
}
