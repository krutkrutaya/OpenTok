package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSAudioBean implements Parcelable {

    @03EW("challenge_ids")
    public final List<String> challengeIds;
    public static final Parcelable.Creator<TTSAudioBean> CREATOR = new Parcelable.Creator<TTSAudioBean>() { // from class: X.0obJ
        @Override // android.os.Parcelable.Creator
        public final TTSAudioBean createFromParcel(Parcel parcel) {
            return new TTSAudioBean(parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final TTSAudioBean[] newArray(int i) {
            return new TTSAudioBean[i];
        }
    };
    public static final int $stable = 8;

    public TTSAudioBean() {
        this(null, 1, null);
    }

    public TTSAudioBean(List<String> list) {
        this.challengeIds = list;
    }

    public TTSAudioBean(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final TTSAudioBean copy(List<String> list) {
        return new TTSAudioBean(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TTSAudioBean) && Intrinsics.LJI(this.challengeIds, ((TTSAudioBean) obj).challengeIds);
    }

    public final List<String> getChallengeIds() {
        return this.challengeIds;
    }

    public int hashCode() {
        return this.challengeIds.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTSAudioBean(challengeIds=");
        sbLIZ.append(this.challengeIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.challengeIds);
    }
}
