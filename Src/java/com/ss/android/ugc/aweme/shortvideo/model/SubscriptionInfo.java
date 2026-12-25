package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SubscriptionInfo implements Parcelable {
    public static final Parcelable.Creator<SubscriptionInfo> CREATOR = new Creator();

    @03EW("is_preview")
    public final boolean isPreview;

    public static final class Creator implements Parcelable.Creator<SubscriptionInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final SubscriptionInfo createFromParcel(Parcel parcel) {
            return new SubscriptionInfo(parcel.readInt() != 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final SubscriptionInfo[] newArray(int i) {
            return new SubscriptionInfo[i];
        }
    }

    public SubscriptionInfo() {
        this(false);
    }

    public SubscriptionInfo(boolean z) {
        this.isPreview = z;
    }

    public final SubscriptionInfo copy(boolean z) {
        return new SubscriptionInfo(z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubscriptionInfo) && this.isPreview == ((SubscriptionInfo) obj).isPreview;
    }

    public int hashCode() {
        return 00fM.T2(this.isPreview);
    }

    public final boolean isPreview() {
        return this.isPreview;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionInfo(isPreview=");
        sbLIZ.append(this.isPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isPreview ? 1 : 0);
    }
}
