package androidx.fragment.app;

import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BackStackState implements Parcelable {
    public static final Parcelable.Creator<BackStackState> CREATOR = new C758202yo(26);
    public final List<String> LL;
    public final List<BackStackRecordState> LLJJIJI;

    public BackStackState(Parcel parcel) {
        this.LL = parcel.createStringArrayList();
        this.LLJJIJI = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.LL);
        parcel.writeTypedList(this.LLJJIJI);
    }
}
