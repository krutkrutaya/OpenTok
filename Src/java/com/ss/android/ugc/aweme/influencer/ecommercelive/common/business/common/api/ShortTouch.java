package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.ShortTouchPreviewSetting;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ShortTouch;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShortTouch implements Parcelable {

    @03EW("name")
    public final String name;

    @03EW("preview_setting")
    public final ShortTouchPreviewSetting previewSetting;

    @03EW("schema")
    public final String uri;
    public static final Parcelable.Creator<ShortTouch> CREATOR = new Parcelable.Creator<ShortTouch>() { // from class: X.1Csc
        @Override // android.os.Parcelable.Creator
        public final ShortTouch createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new ShortTouch();
        }

        @Override // android.os.Parcelable.Creator
        public final ShortTouch[] newArray(int i) {
            return new ShortTouch[i];
        }
    };
    public static final int $stable = 8;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
