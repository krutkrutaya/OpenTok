package com.ss.android.ugc.aweme.base.widget;

import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class CanCancelRadioButton$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<CanCancelRadioButton$SavedState> CREATOR = new C1XVN(8);
    public boolean LL;

    public CanCancelRadioButton$SavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readInt() != 0;
    }

    public CanCancelRadioButton$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL ? 1 : 0);
    }
}
