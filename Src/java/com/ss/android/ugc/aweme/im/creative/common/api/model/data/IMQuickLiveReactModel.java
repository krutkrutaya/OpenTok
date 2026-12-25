package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMQuickLiveReactModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMQuickLiveReactModel implements Parcelable {
    public static final Parcelable.Creator<IMQuickLiveReactModel> CREATOR = new Parcelable.Creator<IMQuickLiveReactModel>() { // from class: X.1W29
        @Override // android.os.Parcelable.Creator
        public final IMQuickLiveReactModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ReferenceInfo parcelable = parcel.readParcelable(IMQuickLiveReactModel.class.getClassLoader());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new IMQuickLiveReactModel(parcelable, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final IMQuickLiveReactModel[] newArray(int i) {
            return new IMQuickLiveReactModel[i];
        }
    };
    public final Boolean isQuickChat;
    public final ReferenceInfo quickLiveReactReferenceInfo;

    public IMQuickLiveReactModel() {
        this(null, null);
    }

    public IMQuickLiveReactModel(ReferenceInfo referenceInfo, Boolean bool) {
        this.quickLiveReactReferenceInfo = referenceInfo;
        this.isQuickChat = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMQuickLiveReactModel)) {
            return false;
        }
        IMQuickLiveReactModel iMQuickLiveReactModel = (IMQuickLiveReactModel) obj;
        return Intrinsics.LJI(this.quickLiveReactReferenceInfo, iMQuickLiveReactModel.quickLiveReactReferenceInfo) && Intrinsics.LJI(this.isQuickChat, iMQuickLiveReactModel.isQuickChat);
    }

    public final int hashCode() {
        ReferenceInfo referenceInfo = this.quickLiveReactReferenceInfo;
        int iHashCode = (referenceInfo == null ? 0 : referenceInfo.hashCode()) * 31;
        Boolean bool = this.isQuickChat;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMQuickLiveReactModel(quickLiveReactReferenceInfo=");
        sbLIZ.append(this.quickLiveReactReferenceInfo);
        sbLIZ.append(", isQuickChat=");
        sbLIZ.append(this.isQuickChat);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.quickLiveReactReferenceInfo, i);
        Boolean bool = this.isQuickChat;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
