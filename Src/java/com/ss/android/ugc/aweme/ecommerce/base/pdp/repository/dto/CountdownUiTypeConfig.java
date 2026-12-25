package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C268961NYe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CountdownUiTypeConfig implements Parcelable {

    @03EW("countdown_text")
    public LinkRichText countdownText;

    @03EW("countdown_text_ec_richtext")
    public ECRichText countdownTextECRichText;

    @03EW("countdown_type")
    public int countdownType;

    @03EW("time_control_second")
    public long timeControlSecond;
    public static final C268961NYe Companion = new Object() { // from class: X.1NYe
    };
    public static final Parcelable.Creator<CountdownUiTypeConfig> CREATOR = new Parcelable.Creator<CountdownUiTypeConfig>() { // from class: X.1NYd
        @Override // android.os.Parcelable.Creator
        public final CountdownUiTypeConfig createFromParcel(Parcel parcel) {
            return new CountdownUiTypeConfig(parcel.readLong(), parcel.readInt(), (LinkRichText) (parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel)), parcel.readParcelable(CountdownUiTypeConfig.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CountdownUiTypeConfig[] newArray(int i) {
            return new CountdownUiTypeConfig[i];
        }
    };
    public static final int $stable = 8;

    public CountdownUiTypeConfig() {
        this(0L, 0, null, null);
    }

    public CountdownUiTypeConfig(long j, int i, LinkRichText linkRichText, ECRichText eCRichText) {
        this.timeControlSecond = j;
        this.countdownType = i;
        this.countdownText = linkRichText;
        this.countdownTextECRichText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CountdownUiTypeConfig)) {
            return false;
        }
        CountdownUiTypeConfig countdownUiTypeConfig = (CountdownUiTypeConfig) obj;
        return this.timeControlSecond == countdownUiTypeConfig.timeControlSecond && this.countdownType == countdownUiTypeConfig.countdownType && Intrinsics.LJI(this.countdownText, countdownUiTypeConfig.countdownText) && Intrinsics.LJI(this.countdownTextECRichText, countdownUiTypeConfig.countdownTextECRichText);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.timeControlSecond) * 31) + this.countdownType) * 31;
        LinkRichText linkRichText = this.countdownText;
        int iHashCode = (iS2 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        ECRichText eCRichText = this.countdownTextECRichText;
        return iHashCode + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownUiTypeConfig(timeControlSecond=");
        sbLIZ.append(this.timeControlSecond);
        sbLIZ.append(", countdownType=");
        sbLIZ.append(this.countdownType);
        sbLIZ.append(", countdownText=");
        sbLIZ.append(this.countdownText);
        sbLIZ.append(", countdownTextECRichText=");
        sbLIZ.append(this.countdownTextECRichText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.timeControlSecond);
        parcel.writeInt(this.countdownType);
        LinkRichText linkRichText = this.countdownText;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.countdownTextECRichText, i);
    }
}
