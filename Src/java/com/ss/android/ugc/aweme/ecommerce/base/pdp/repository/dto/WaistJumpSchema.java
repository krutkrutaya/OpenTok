package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C1NYH;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WaistJumpSchema implements Parcelable {

    @03EW("schema")
    public String schema;

    @03EW("schema_type")
    public int schemaType;
    public static final C1NYH Companion = new Object() { // from class: X.1NYH
    };
    public static final Parcelable.Creator<WaistJumpSchema> CREATOR = new Parcelable.Creator<WaistJumpSchema>() { // from class: X.1NYG
        @Override // android.os.Parcelable.Creator
        public final WaistJumpSchema createFromParcel(Parcel parcel) {
            return new WaistJumpSchema(parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final WaistJumpSchema[] newArray(int i) {
            return new WaistJumpSchema[i];
        }
    };
    public static final int $stable = 8;

    public WaistJumpSchema() {
        this(0, null);
    }

    public WaistJumpSchema(int i, String str) {
        this.schemaType = i;
        this.schema = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WaistJumpSchema)) {
            return false;
        }
        WaistJumpSchema waistJumpSchema = (WaistJumpSchema) obj;
        return this.schemaType == waistJumpSchema.schemaType && Intrinsics.LJI(this.schema, waistJumpSchema.schema);
    }

    public final int hashCode() {
        int i = this.schemaType * 31;
        String str = this.schema;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaistJumpSchema(schemaType=");
        sbLIZ.append(this.schemaType);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.schemaType);
        parcel.writeString(this.schema);
    }
}
