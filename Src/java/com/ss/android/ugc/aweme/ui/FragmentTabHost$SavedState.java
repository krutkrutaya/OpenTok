package com.ss.android.ugc.aweme.ui;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FragmentTabHost$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<FragmentTabHost$SavedState> CREATOR = new C1XVN(14);
    public String LL;

    public FragmentTabHost$SavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readString();
    }

    public FragmentTabHost$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FragmentTabHost.SavedState{");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append(" curTab=");
        sbLIZ.append(this.LL);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.LL);
    }
}
