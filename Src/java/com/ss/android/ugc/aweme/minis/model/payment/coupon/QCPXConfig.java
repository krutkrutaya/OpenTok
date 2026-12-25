package com.ss.android.ugc.aweme.minis.model.payment.coupon;

import X.00fM;
import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.QCPXConfig;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QCPXConfig implements Parcelable {

    @C03EW("enabled")
    public final boolean enabled;
    public static final Parcelable.Creator<QCPXConfig> CREATOR = new Parcelable.Creator<QCPXConfig>() { // from class: X.13Oc
        @Override // android.os.Parcelable.Creator
        public final QCPXConfig createFromParcel(Parcel parcel) {
            return new QCPXConfig(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QCPXConfig[] newArray(int i) {
            return new QCPXConfig[i];
        }
    };
    public static final int $stable = 8;

    public QCPXConfig() {
        this(false);
    }

    public QCPXConfig(boolean z) {
        this.enabled = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QCPXConfig) && this.enabled == ((QCPXConfig) obj).enabled;
    }

    public final int hashCode() {
        return 00fM.T2(this.enabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QCPXConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enabled ? 1 : 0);
    }
}
