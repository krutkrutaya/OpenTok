package com.ss.android.ugc.aweme.creative.model.editorpro;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.AlgoRaw;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AlgoRaw implements Parcelable {
    public static final Parcelable.Creator<AlgoRaw> CREATOR = new Parcelable.Creator<AlgoRaw>() { // from class: X.18Az
        @Override // android.os.Parcelable.Creator
        public final AlgoRaw createFromParcel(Parcel parcel) {
            return new AlgoRaw(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlgoRaw[] newArray(int i) {
            return new AlgoRaw[i];
        }
    };

    @03EW("req_json")
    public final String reqJson;

    @03EW("req_key")
    public final String reqKey;

    public AlgoRaw() {
        this("", "");
    }

    public AlgoRaw(String str, String str2) {
        this.reqKey = str;
        this.reqJson = str2;
    }

    public final AlgoRaw copy(String str, String str2) {
        return new AlgoRaw(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlgoRaw)) {
            return false;
        }
        AlgoRaw algoRaw = (AlgoRaw) obj;
        return Intrinsics.LJI(this.reqKey, algoRaw.reqKey) && Intrinsics.LJI(this.reqJson, algoRaw.reqJson);
    }

    public final String getReqJson() {
        return this.reqJson;
    }

    public final String getReqKey() {
        return this.reqKey;
    }

    public int hashCode() {
        return (this.reqKey.hashCode() * 31) + this.reqJson.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlgoRaw(reqKey=");
        sbLIZ.append(this.reqKey);
        sbLIZ.append(", reqJson=");
        sbLIZ.append(this.reqJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.reqKey);
        parcel.writeString(this.reqJson);
    }
}
