package com.google.android.material.appbar;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.appbar.AppBarLayout$BaseBehavior$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AppBarLayout$BaseBehavior$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<AppBarLayout$BaseBehavior$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<AppBarLayout$BaseBehavior$SavedState>() { // from class: X.1W9o
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new AppBarLayout$BaseBehavior$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final AppBarLayout$BaseBehavior$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new AppBarLayout$BaseBehavior$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new AppBarLayout$BaseBehavior$SavedState[i];
        }
    };
    public int LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AppBarLayout$BaseBehavior$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readFloat();
        this.LLJJIJIIJIL = parcel.readByte() != 0;
    }

    public AppBarLayout$BaseBehavior$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeFloat(this.LLJJIJI);
        parcel.writeByte(this.LLJJIJIIJIL ? (byte) 1 : (byte) 0);
    }
}
