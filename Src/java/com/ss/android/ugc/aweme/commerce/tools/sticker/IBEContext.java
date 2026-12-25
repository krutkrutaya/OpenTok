package com.ss.android.ugc.aweme.commerce.tools.sticker;

import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEContext;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IBEContext implements Serializable, Parcelable {
    public static final Parcelable.Creator<IBEContext> CREATOR = new Parcelable.Creator<IBEContext>() { // from class: X.0HzK
        @Override // android.os.Parcelable.Creator
        public final IBEContext createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new IBEContext();
        }

        @Override // android.os.Parcelable.Creator
        public final IBEContext[] newArray(int i) {
            return new IBEContext[i];
        }
    };

    @03EW("ibe_infos")
    public List<IBEInfo> ibeInfos = 03FD.INSTANCE;

    @03EW("ibe_metadata")
    public InteractiveBrandedEffectInfo metadata;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final List<IBEInfo> getIbeInfos() {
        return this.ibeInfos;
    }

    public final InteractiveBrandedEffectInfo getMetadata() {
        return this.metadata;
    }

    public final void setIbeInfos(List<IBEInfo> list) {
        this.ibeInfos = list;
    }

    public final void setMetadata(InteractiveBrandedEffectInfo interactiveBrandedEffectInfo) {
        this.metadata = interactiveBrandedEffectInfo;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
