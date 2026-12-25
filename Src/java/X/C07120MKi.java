package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.slider.BaseSlider;

/* renamed from: X.0MKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07120MKi implements Parcelable.Creator<BaseSlider.SliderState> {
    @Override // android.os.Parcelable.Creator
    public final BaseSlider.SliderState createFromParcel(Parcel parcel) {
        return new BaseSlider.SliderState(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final BaseSlider.SliderState[] newArray(int i) {
        return new BaseSlider.SliderState[i];
    }
}
