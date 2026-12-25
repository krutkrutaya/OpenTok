package androidx.databinding;

import X.C00FC;
import X.C024A;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableFloat extends C024A implements Parcelable, Serializable {
    public static final Parcelable.Creator<ObservableFloat> CREATOR = new C758202yo(20);
    public static final long serialVersionUID = 1;
    public float mValue;

    public ObservableFloat() {
    }

    public ObservableFloat(float f) {
        this.mValue = f;
    }

    public ObservableFloat(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public float get() {
        return this.mValue;
    }

    public void set(float f) {
        if (f != this.mValue) {
            this.mValue = f;
            notifyChange();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.mValue);
    }
}
