package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.RedirectContent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RedirectContent implements Parcelable {
    public static final Parcelable.Creator<RedirectContent> CREATOR = new Parcelable.Creator<RedirectContent>() { // from class: X.0jeN
        @Override // android.os.Parcelable.Creator
        public final RedirectContent createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new RedirectContent(string, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final RedirectContent[] newArray(int i) {
            return new RedirectContent[i];
        }
    };

    @03EW("close_page")
    public Boolean closePage;

    @03EW("jump_schema")
    public String jumpSchema;

    public RedirectContent() {
    }

    public RedirectContent(String str, Boolean bool) {
        this.jumpSchema = str;
        this.closePage = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedirectContent)) {
            return false;
        }
        RedirectContent redirectContent = (RedirectContent) obj;
        return Intrinsics.LJI(this.jumpSchema, redirectContent.jumpSchema) && Intrinsics.LJI(this.closePage, redirectContent.closePage);
    }

    public final int hashCode() {
        String str = this.jumpSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.closePage;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedirectContent(jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.closePage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.jumpSchema);
        Boolean bool = this.closePage;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
