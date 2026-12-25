package com.ss.android.ugc.cut_ui;

import X.C324391bJ6;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.cut_ui.IBinderWrapper;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IBinderWrapper implements Parcelable {
    public static final C324391bJ6 CREATOR = new Parcelable.Creator<IBinderWrapper>() { // from class: X.1bJ6
        @Override // android.os.Parcelable.Creator
        public final IBinderWrapper createFromParcel(Parcel parcel) {
            return new IBinderWrapper(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final IBinderWrapper[] newArray(int i) {
            return new IBinderWrapper[i];
        }
    };
    public final IBinder iBinder;

    public IBinderWrapper(Parcel parcel) {
        this.iBinder = parcel.readStrongBinder();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.iBinder);
    }
}
