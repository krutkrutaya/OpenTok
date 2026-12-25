package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.GreenScreenEffectModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GreenScreenEffectModel implements Parcelable {
    public static final Parcelable.Creator<GreenScreenEffectModel> CREATOR = new Parcelable.Creator<GreenScreenEffectModel>() { // from class: X.0Hx1
        @Override // android.os.Parcelable.Creator
        public final GreenScreenEffectModel createFromParcel(Parcel parcel) {
            return new GreenScreenEffectModel(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GreenScreenEffectModel[] newArray(int i) {
            return new GreenScreenEffectModel[i];
        }
    };

    @03EW("prop_customized_pic_cnt")
    public int propCustomPicCnt;

    public GreenScreenEffectModel() {
        this(0, 1, null);
    }

    public GreenScreenEffectModel(int i) {
        this.propCustomPicCnt = i;
    }

    public /* synthetic */ GreenScreenEffectModel(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.propCustomPicCnt);
    }
}
