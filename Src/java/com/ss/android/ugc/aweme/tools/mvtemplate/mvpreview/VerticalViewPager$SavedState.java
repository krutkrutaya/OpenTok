package com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview;

import X.00uM;
import X.00uN;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.VerticalViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VerticalViewPager$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<VerticalViewPager$SavedState> CREATOR = new 00uM(new 00uN<VerticalViewPager$SavedState>() { // from class: X.1WKH
        public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new VerticalViewPager$SavedState(parcel, classLoader);
        }

        public final Object[] newArray(int i) {
            return new VerticalViewPager$SavedState[i];
        }
    });
    public int LL;
    public Parcelable LLJJIJI;
    public final ClassLoader LLJJIJIIJIL;

    public VerticalViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel);
        classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readParcelable(classLoader);
        this.LLJJIJIIJIL = classLoader;
    }

    public VerticalViewPager$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FragmentPager.SavedState{");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append(" position=");
        sbLIZ.append(this.LL);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeParcelable(this.LLJJIJI, i);
    }
}
