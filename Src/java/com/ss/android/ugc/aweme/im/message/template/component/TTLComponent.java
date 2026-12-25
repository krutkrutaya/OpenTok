package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.06mP;
import X.C0I9T;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.TTLComponent;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TTLComponent implements BaseComponent<C0I9T> {
    public static final Parcelable.Creator<TTLComponent> CREATOR = new Parcelable.Creator<TTLComponent>() { // from class: X.0I8L
        @Override // android.os.Parcelable.Creator
        public final TTLComponent createFromParcel(Parcel parcel) {
            return new TTLComponent(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final TTLComponent[] newArray(int i) {
            return new TTLComponent[i];
        }
    };
    public final long expiredAt;

    public TTLComponent() {
        this(0);
    }

    public /* synthetic */ TTLComponent(int i) {
        this(0L);
    }

    public TTLComponent(long j) {
        this.expiredAt = j;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TTLComponent) && this.expiredAt == ((TTLComponent) obj).expiredAt;
    }

    public final int hashCode() {
        return 00fM.S2(this.expiredAt);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLComponent(expiredAt=");
        sbLIZ.append(this.expiredAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.expiredAt);
    }
}
