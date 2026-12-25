package androidx.appcompat.widget;

import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AppCompatSpinner$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<AppCompatSpinner$SavedState> CREATOR = new C758202yo(13);
    public boolean LL;

    public AppCompatSpinner$SavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readByte() != 0;
    }

    public AppCompatSpinner$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.LL ? (byte) 1 : (byte) 0);
    }
}
