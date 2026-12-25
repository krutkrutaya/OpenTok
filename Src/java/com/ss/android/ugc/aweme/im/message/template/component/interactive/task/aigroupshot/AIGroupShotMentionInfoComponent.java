package com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot;

import X.C284831ZqY;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionCoordinateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionInfoComponent;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AIGroupShotMentionInfoComponent implements BaseComponent<C284831ZqY> {
    public static final Parcelable.Creator<AIGroupShotMentionInfoComponent> CREATOR = new Parcelable.Creator<AIGroupShotMentionInfoComponent>() { // from class: X.1Zqu
        @Override // android.os.Parcelable.Creator
        public final AIGroupShotMentionInfoComponent createFromParcel(Parcel parcel) {
            return new AIGroupShotMentionInfoComponent(parcel.readLong(), parcel.readString(), AIGroupShotMentionCoordinateComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AIGroupShotMentionInfoComponent[] newArray(int i) {
            return new AIGroupShotMentionInfoComponent[i];
        }
    };
    public final AIGroupShotMentionCoordinateComponent coordinate;
    public final String nickname;
    public final long userId;

    public AIGroupShotMentionInfoComponent() {
        this(0);
    }

    public /* synthetic */ AIGroupShotMentionInfoComponent(int i) {
        this(0L, "", new AIGroupShotMentionCoordinateComponent(0));
    }

    public AIGroupShotMentionInfoComponent(long j, String str, AIGroupShotMentionCoordinateComponent aIGroupShotMentionCoordinateComponent) {
        this.userId = j;
        this.nickname = str;
        this.coordinate = aIGroupShotMentionCoordinateComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.userId);
        parcel.writeString(this.nickname);
        this.coordinate.writeToParcel(parcel, i);
    }
}
