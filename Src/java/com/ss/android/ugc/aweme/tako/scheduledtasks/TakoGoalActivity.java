package com.ss.android.ugc.aweme.tako.scheduledtasks;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalActivity;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGoalActivity implements Parcelable {
    public final String body;
    public final String dateText;
    public final Long effectiveAtMs;
    public final String subConvId;
    public final String title;
    public static final Parcelable.Creator<TakoGoalActivity> CREATOR = new Parcelable.Creator<TakoGoalActivity>() { // from class: X.1APE
        @Override // android.os.Parcelable.Creator
        public final TakoGoalActivity createFromParcel(Parcel parcel) {
            return new TakoGoalActivity(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final TakoGoalActivity[] newArray(int i) {
            return new TakoGoalActivity[i];
        }
    };
    public static final int $stable = 8;

    public /* synthetic */ TakoGoalActivity(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null);
    }

    public TakoGoalActivity(String str, String str2, String str3, String str4, Long l) {
        this.title = str;
        this.body = str2;
        this.dateText = str3;
        this.subConvId = str4;
        this.effectiveAtMs = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.body);
        parcel.writeString(this.dateText);
        parcel.writeString(this.subConvId);
        Long l = this.effectiveAtMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
