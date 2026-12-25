package com.bytedance.lottie;

import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LottieAnimationView$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<LottieAnimationView$SavedState> CREATOR = new C1XVN(1);
    public String LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public LottieAnimationView$SavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readString();
        this.LLJJIJIIJIL = parcel.readFloat();
        this.LLJJIJIL = parcel.readInt() == 1;
        this.LLJJJ = parcel.readString();
        this.LLJJJIL = parcel.readInt();
        this.LLJJJJ = parcel.readInt();
    }

    public LottieAnimationView$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.LL);
        parcel.writeFloat(this.LLJJIJIIJIL);
        parcel.writeInt(this.LLJJIJIL ? 1 : 0);
        parcel.writeString(this.LLJJJ);
        parcel.writeInt(this.LLJJJIL);
        parcel.writeInt(this.LLJJJJ);
    }
}
