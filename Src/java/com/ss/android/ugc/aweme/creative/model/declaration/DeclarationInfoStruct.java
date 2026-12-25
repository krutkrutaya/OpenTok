package com.ss.android.ugc.aweme.creative.model.declaration;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationInfoStruct;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationPayload;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DeclarationInfoStruct implements Parcelable {
    public static final Parcelable.Creator<DeclarationInfoStruct> CREATOR = new Parcelable.Creator<DeclarationInfoStruct>() { // from class: X.1RfH
        @Override // android.os.Parcelable.Creator
        public final DeclarationInfoStruct createFromParcel(Parcel parcel) {
            return new DeclarationInfoStruct(parcel.readInt(), parcel.readInt() == 0 ? null : DeclarationPayload.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final DeclarationInfoStruct[] newArray(int i) {
            return new DeclarationInfoStruct[i];
        }
    };

    @03EW("declaration_option")
    public int option;

    @03EW("declaration_payload")
    public DeclarationPayload payload;

    public DeclarationInfoStruct() {
        this(0, null);
    }

    public DeclarationInfoStruct(int i, DeclarationPayload declarationPayload) {
        this.option = i;
        this.payload = declarationPayload;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeclarationInfoStruct)) {
            return false;
        }
        DeclarationInfoStruct declarationInfoStruct = (DeclarationInfoStruct) obj;
        return this.option == declarationInfoStruct.option && Intrinsics.LJI(this.payload, declarationInfoStruct.payload);
    }

    public final int hashCode() {
        int i = this.option * 31;
        DeclarationPayload declarationPayload = this.payload;
        return i + (declarationPayload == null ? 0 : declarationPayload.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeclarationInfoStruct(option=");
        sbLIZ.append(this.option);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.option);
        DeclarationPayload declarationPayload = this.payload;
        if (declarationPayload == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            declarationPayload.writeToParcel(parcel, i);
        }
    }
}
