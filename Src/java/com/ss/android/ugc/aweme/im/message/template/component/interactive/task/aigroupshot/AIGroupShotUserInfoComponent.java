package com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot;

import X.00fM;
import X.02y4;
import X.C261141YtR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AIGroupShotUserInfoComponent implements BaseComponent<C261141YtR> {
    public static final Parcelable.Creator<AIGroupShotUserInfoComponent> CREATOR = new Parcelable.Creator<AIGroupShotUserInfoComponent>() { // from class: X.1Zqy
        @Override // android.os.Parcelable.Creator
        public final AIGroupShotUserInfoComponent createFromParcel(Parcel parcel) {
            return new AIGroupShotUserInfoComponent(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGroupShotUserInfoComponent[] newArray(int i) {
            return new AIGroupShotUserInfoComponent[i];
        }
    };
    public final long userId;

    public AIGroupShotUserInfoComponent() {
        this(0);
    }

    public /* synthetic */ AIGroupShotUserInfoComponent(int i) {
        this(0L);
    }

    public AIGroupShotUserInfoComponent(long j) {
        this.userId = j;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIGroupShotUserInfoComponent) && this.userId == ((AIGroupShotUserInfoComponent) obj).userId;
    }

    public final int hashCode() {
        return 00fM.S2(this.userId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGroupShotUserInfoComponent(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.userId);
    }
}
