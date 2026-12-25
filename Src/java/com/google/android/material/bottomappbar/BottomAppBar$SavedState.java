package com.google.android.material.bottomappbar;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.appcompat.widget.Toolbar;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.bottomappbar.BottomAppBar$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BottomAppBar$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<BottomAppBar$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<BottomAppBar$SavedState>() { // from class: X.1WDO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new BottomAppBar$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final BottomAppBar$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new BottomAppBar$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new BottomAppBar$SavedState[i];
        }
    };
    public int LL;
    public boolean LLJJIJI;

    public BottomAppBar$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readInt() != 0;
    }

    public BottomAppBar$SavedState(Toolbar.SavedState savedState) {
        super(savedState);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeInt(this.LLJJIJI ? 1 : 0);
    }
}
