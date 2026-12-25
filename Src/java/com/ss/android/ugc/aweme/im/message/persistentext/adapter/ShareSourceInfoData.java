package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ShareSourceInfoData;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareSourceInfoData implements Parcelable {
    public static final Parcelable.Creator<ShareSourceInfoData> CREATOR = new Parcelable.Creator<ShareSourceInfoData>() { // from class: X.0vT6
        @Override // android.os.Parcelable.Creator
        public final ShareSourceInfoData createFromParcel(Parcel parcel) {
            return new ShareSourceInfoData(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ShareSourceInfoData[] newArray(int i) {
            return new ShareSourceInfoData[i];
        }
    };
    public final long shareRootConversationId;
    public final long shareRootMsgId;
    public final long shareSourceConversationId;
    public final long shareSourceMsgId;

    public ShareSourceInfoData() {
        this(0L, 0L, 0L, 0L);
    }

    public ShareSourceInfoData(long j, long j2, long j3, long j4) {
        this.shareRootConversationId = j;
        this.shareRootMsgId = j2;
        this.shareSourceConversationId = j3;
        this.shareSourceMsgId = j4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareSourceInfoData)) {
            return false;
        }
        ShareSourceInfoData shareSourceInfoData = (ShareSourceInfoData) obj;
        return this.shareRootConversationId == shareSourceInfoData.shareRootConversationId && this.shareRootMsgId == shareSourceInfoData.shareRootMsgId && this.shareSourceConversationId == shareSourceInfoData.shareSourceConversationId && this.shareSourceMsgId == shareSourceInfoData.shareSourceMsgId;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.shareRootConversationId) * 31) + 00fM.S2(this.shareRootMsgId)) * 31) + 00fM.S2(this.shareSourceConversationId)) * 31) + 00fM.S2(this.shareSourceMsgId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareSourceInfoData(shareRootConversationId=");
        sbLIZ.append(this.shareRootConversationId);
        sbLIZ.append(", shareRootMsgId=");
        sbLIZ.append(this.shareRootMsgId);
        sbLIZ.append(", shareSourceConversationId=");
        sbLIZ.append(this.shareSourceConversationId);
        sbLIZ.append(", shareSourceMsgId=");
        sbLIZ.append(this.shareSourceMsgId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.shareRootConversationId);
        parcel.writeLong(this.shareRootMsgId);
        parcel.writeLong(this.shareSourceConversationId);
        parcel.writeLong(this.shareSourceMsgId);
    }
}
