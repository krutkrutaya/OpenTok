package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpCampaignInfo implements Parcelable {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final Parcelable.Creator<PdpCampaignInfo> CREATOR = new Parcelable.Creator<PdpCampaignInfo>() { // from class: X.0kf6
        @Override // android.os.Parcelable.Creator
        public final PdpCampaignInfo createFromParcel(Parcel parcel) {
            return new PdpCampaignInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final PdpCampaignInfo[] newArray(int i) {
            return new PdpCampaignInfo[i];
        }
    };
    public static final int $stable = 8;

    public PdpCampaignInfo() {
        this(null);
    }

    public PdpCampaignInfo(Integer num) {
        this.type = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PdpCampaignInfo) && Intrinsics.LJI(this.type, ((PdpCampaignInfo) obj).type);
    }

    public final int hashCode() {
        Integer num = this.type;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCampaignInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
