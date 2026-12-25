package com.bytedance.android.live.broadcast.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.broadcast.model.GameLiveConvertInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveConvertInfo implements Parcelable {
    public static final Parcelable.Creator<GameLiveConvertInfo> CREATOR = new Parcelable.Creator<GameLiveConvertInfo>() { // from class: X.0iqS
        @Override // android.os.Parcelable.Creator
        public final GameLiveConvertInfo createFromParcel(Parcel parcel) {
            return new GameLiveConvertInfo(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GameLiveConvertInfo[] newArray(int i) {
            return new GameLiveConvertInfo[i];
        }
    };

    @03EW("acu_type")
    public int acuType;

    @03EW("convert_type")
    public int convertType;

    @03EW("text")
    public String text;

    @03EW("title")
    public String title;

    public GameLiveConvertInfo() {
        this(0, "", "", 0);
    }

    public GameLiveConvertInfo(int i, String str, String str2, int i2) {
        this.convertType = i;
        this.title = str;
        this.text = str2;
        this.acuType = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameLiveConvertInfo(convertType=");
        sbLIZ.append(this.convertType);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", acuType=");
        sbLIZ.append(this.acuType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.convertType);
        parcel.writeString(this.title);
        parcel.writeString(this.text);
        parcel.writeInt(this.acuType);
    }
}
