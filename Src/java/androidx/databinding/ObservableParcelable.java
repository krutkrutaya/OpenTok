package androidx.databinding;

import X.C564302Kp;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableParcelable<T extends Parcelable> extends C564302Kp<T> implements Parcelable {
    public static final Parcelable.Creator<ObservableParcelable> CREATOR = new C758202yo(23);
    public static final long serialVersionUID = 1;

    public ObservableParcelable() {
    }

    public ObservableParcelable(T t) {
        super(t);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(get(), 0);
    }
}
