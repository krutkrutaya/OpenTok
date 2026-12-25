package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefitBubble implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ShareBenefitBubble> CREATOR = new Parcelable.Creator<ShareBenefitBubble>() { // from class: X.1NV0
        @Override // android.os.Parcelable.Creator
        public final ShareBenefitBubble createFromParcel(Parcel parcel) {
            return new ShareBenefitBubble(parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? ShareBenefitFreqToken.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefitBubble[] newArray(int i) {
            return new ShareBenefitBubble[i];
        }
    };

    @03EW("duration_second")
    public final Long durationSecond;

    @03EW("freq_token")
    public final ShareBenefitFreqToken freqToken;

    @03EW("text")
    public final String text;

    public ShareBenefitBubble() {
        this(null, null, null);
    }

    public ShareBenefitBubble(String str, Long l, ShareBenefitFreqToken shareBenefitFreqToken) {
        this.text = str;
        this.durationSecond = l;
        this.freqToken = shareBenefitFreqToken;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitBubble)) {
            return false;
        }
        ShareBenefitBubble shareBenefitBubble = (ShareBenefitBubble) obj;
        return Intrinsics.LJI(this.text, shareBenefitBubble.text) && Intrinsics.LJI(this.durationSecond, shareBenefitBubble.durationSecond) && Intrinsics.LJI(this.freqToken, shareBenefitBubble.freqToken);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.durationSecond;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        return iHashCode2 + (shareBenefitFreqToken != null ? shareBenefitFreqToken.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitBubble(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", durationSecond=");
        sbLIZ.append(this.durationSecond);
        sbLIZ.append(", freqToken=");
        sbLIZ.append(this.freqToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Long l = this.durationSecond;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        if (shareBenefitFreqToken == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitFreqToken.writeToParcel(parcel, i);
        }
    }
}
