package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyItemData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SuggestedReplyInfoData implements Parcelable {
    public static final Parcelable.Creator<SuggestedReplyInfoData> CREATOR = new Parcelable.Creator<SuggestedReplyInfoData>() { // from class: X.1UNS
        @Override // android.os.Parcelable.Creator
        public final SuggestedReplyInfoData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SuggestedReplyItemData.CREATOR.createFromParcel(parcel));
            }
            return new SuggestedReplyInfoData(arrayList, parcel.readInt() == 0 ? null : SuggestedReplyItemData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SuggestedReplyInfoData[] newArray(int i) {
            return new SuggestedReplyInfoData[i];
        }
    };
    public final SuggestedReplyItemData clickedSuggestedReply;
    public final List<SuggestedReplyItemData> suggestedReplies;

    public SuggestedReplyInfoData() {
        this(03FD.INSTANCE, null);
    }

    public SuggestedReplyInfoData(List<SuggestedReplyItemData> list, SuggestedReplyItemData suggestedReplyItemData) {
        this.suggestedReplies = list;
        this.clickedSuggestedReply = suggestedReplyItemData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedReplyInfoData)) {
            return false;
        }
        SuggestedReplyInfoData suggestedReplyInfoData = (SuggestedReplyInfoData) obj;
        return Intrinsics.LJI(this.suggestedReplies, suggestedReplyInfoData.suggestedReplies) && Intrinsics.LJI(this.clickedSuggestedReply, suggestedReplyInfoData.clickedSuggestedReply);
    }

    public final int hashCode() {
        int iHashCode = this.suggestedReplies.hashCode() * 31;
        SuggestedReplyItemData suggestedReplyItemData = this.clickedSuggestedReply;
        return iHashCode + (suggestedReplyItemData == null ? 0 : suggestedReplyItemData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedReplyInfoData(suggestedReplies=");
        sbLIZ.append(this.suggestedReplies);
        sbLIZ.append(", clickedSuggestedReply=");
        sbLIZ.append(this.clickedSuggestedReply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SuggestedReplyItemData> list = this.suggestedReplies;
        parcel.writeInt(list.size());
        Iterator<SuggestedReplyItemData> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        SuggestedReplyItemData suggestedReplyItemData = this.clickedSuggestedReply;
        if (suggestedReplyItemData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestedReplyItemData.writeToParcel(parcel, i);
        }
    }
}
