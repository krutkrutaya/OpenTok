package com.ss.android.ugc.aweme.sticker.widget;

import X.00uM;
import X.00uN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.widget.AVRtlViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AVRtlViewPager$SavedState implements Parcelable {
    public static final Parcelable.Creator<AVRtlViewPager$SavedState> CREATOR = new 00uM(new 00uN<AVRtlViewPager$SavedState>() { // from class: X.1WKG
        public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new AVRtlViewPager$SavedState(parcel, classLoader);
        }

        public final Object[] newArray(int i) {
            return new AVRtlViewPager$SavedState[i];
        }
    });
    public final int mLayoutDirection;
    public final Parcelable mViewPagerSavedState;

    public AVRtlViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        this.mViewPagerSavedState = parcel.readParcelable(classLoader == null ? getClass().getClassLoader() : classLoader);
        this.mLayoutDirection = parcel.readInt();
    }

    public AVRtlViewPager$SavedState(Parcelable parcelable, int i) {
        this.mViewPagerSavedState = parcelable;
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
