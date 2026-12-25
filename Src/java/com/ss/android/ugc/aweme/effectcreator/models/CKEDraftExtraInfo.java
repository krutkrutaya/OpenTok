package com.ss.android.ugc.aweme.effectcreator.models;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraCampaignInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CKEDraftExtraInfo implements Parcelable {
    public static final Parcelable.Creator<CKEDraftExtraInfo> CREATOR = new Parcelable.Creator<CKEDraftExtraInfo>() { // from class: X.1GcV
        @Override // android.os.Parcelable.Creator
        public final CKEDraftExtraInfo createFromParcel(Parcel parcel) {
            return new CKEDraftExtraInfo(parcel.readInt() == 0 ? null : CKEDraftExtraCampaignInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CKEDraftExtraInfo[] newArray(int i) {
            return new CKEDraftExtraInfo[i];
        }
    };
    public CKEDraftExtraCampaignInfo campaignInfo;

    public CKEDraftExtraInfo() {
        this(null);
    }

    public CKEDraftExtraInfo(CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo) {
        this.campaignInfo = cKEDraftExtraCampaignInfo;
    }

    public final CKEDraftExtraInfo copy(CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo) {
        return new CKEDraftExtraInfo(cKEDraftExtraCampaignInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CKEDraftExtraInfo) && Intrinsics.LJI(this.campaignInfo, ((CKEDraftExtraInfo) obj).campaignInfo);
    }

    public final CKEDraftExtraCampaignInfo getCampaignInfo() {
        return this.campaignInfo;
    }

    public int hashCode() {
        CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo = this.campaignInfo;
        if (cKEDraftExtraCampaignInfo == null) {
            return 0;
        }
        return cKEDraftExtraCampaignInfo.hashCode();
    }

    public final void setCampaignInfo(CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo) {
        this.campaignInfo = cKEDraftExtraCampaignInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CKEDraftExtraInfo(campaignInfo=");
        sbLIZ.append(this.campaignInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo = this.campaignInfo;
        if (cKEDraftExtraCampaignInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cKEDraftExtraCampaignInfo.writeToParcel(parcel, i);
        }
    }
}
