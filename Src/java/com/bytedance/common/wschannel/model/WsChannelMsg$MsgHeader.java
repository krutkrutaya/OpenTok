package com.bytedance.common.wschannel.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class WsChannelMsg$MsgHeader implements Parcelable {
    public static final Parcelable.Creator<WsChannelMsg$MsgHeader> CREATOR = new Parcelable.Creator<WsChannelMsg$MsgHeader>() { // from class: X.0JLy
        @Override // android.os.Parcelable.Creator
        public final WsChannelMsg$MsgHeader createFromParcel(Parcel parcel) {
            WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader = new WsChannelMsg$MsgHeader();
            wsChannelMsg$MsgHeader.key = parcel.readString();
            wsChannelMsg$MsgHeader.value = parcel.readString();
            return wsChannelMsg$MsgHeader;
        }

        @Override // android.os.Parcelable.Creator
        public final WsChannelMsg$MsgHeader[] newArray(int i) {
            return new WsChannelMsg$MsgHeader[i];
        }
    };
    public String key;
    public String value;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MsgHeader{key='");
        sbLIZ.append(this.key);
        sbLIZ.append('\'');
        sbLIZ.append(", value='");
        sbLIZ.append(this.value);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.value);
    }
}
