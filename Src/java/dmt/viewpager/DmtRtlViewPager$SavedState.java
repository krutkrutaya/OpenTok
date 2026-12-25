package dmt.viewpager;

import X.C221000uM;
import X.InterfaceC221100uN;
import android.os.Parcel;
import android.os.Parcelable;
import dmt.viewpager.DmtRtlViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class DmtRtlViewPager$SavedState implements Parcelable {
    public static final Parcelable.Creator<DmtRtlViewPager$SavedState> CREATOR = new C221000uM(new InterfaceC221100uN<DmtRtlViewPager$SavedState>() { // from class: X.0Bn2
        @Override // X.InterfaceC221100uN
        public final DmtRtlViewPager$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new DmtRtlViewPager$SavedState(parcel, classLoader);
        }

        @Override // X.InterfaceC221100uN
        public final DmtRtlViewPager$SavedState[] newArray(int i) {
            return new DmtRtlViewPager$SavedState[i];
        }
    });
    public final int mLayoutDirection;
    public final Parcelable mViewPagerSavedState;

    public DmtRtlViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        this.mViewPagerSavedState = parcel.readParcelable(classLoader == null ? getClass().getClassLoader() : classLoader);
        this.mLayoutDirection = parcel.readInt();
    }

    public DmtRtlViewPager$SavedState(DmtViewPager$SavedState dmtViewPager$SavedState, int i) {
        this.mViewPagerSavedState = dmtViewPager$SavedState;
        this.mLayoutDirection = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mViewPagerSavedState, i);
        parcel.writeInt(this.mLayoutDirection);
    }
}
