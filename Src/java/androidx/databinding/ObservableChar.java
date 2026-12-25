package androidx.databinding;

import X.C00FC;
import X.C024A;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableChar extends C024A implements Parcelable, Serializable {
    public static final Parcelable.Creator<ObservableChar> CREATOR = new C758202yo(18);
    public static final long serialVersionUID = 1;
    public char mValue;

    public ObservableChar() {
    }

    public ObservableChar(char c) {
        this.mValue = c;
    }

    public ObservableChar(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public char get() {
        return this.mValue;
    }

    public void set(char c) {
        if (c != this.mValue) {
            this.mValue = c;
            notifyChange();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mValue);
    }
}
