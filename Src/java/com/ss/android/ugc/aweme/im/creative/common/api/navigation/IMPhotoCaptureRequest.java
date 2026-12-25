package com.ss.android.ugc.aweme.im.creative.common.api.navigation;

import X.AbstractBinderC244501Q9i;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.IMPhotoCaptureRequest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IMPhotoCaptureRequest implements Parcelable {
    public static final Parcelable.Creator<IMPhotoCaptureRequest> CREATOR = new Parcelable.Creator<IMPhotoCaptureRequest>() { // from class: X.1Q9k
        @Override // android.os.Parcelable.Creator
        public final IMPhotoCaptureRequest createFromParcel(Parcel parcel) {
            return new IMPhotoCaptureRequest(parcel.readStrongBinder());
        }

        @Override // android.os.Parcelable.Creator
        public final IMPhotoCaptureRequest[] newArray(int i) {
            return new IMPhotoCaptureRequest[i];
        }
    };
    public final IBinder binder;

    public IMPhotoCaptureRequest() {
        throw null;
    }

    public IMPhotoCaptureRequest(IBinder iBinder) {
        this.binder = iBinder;
    }

    public final AbstractBinderC244501Q9i LIZ() {
        IBinder iBinder = this.binder;
        if (iBinder instanceof AbstractBinderC244501Q9i) {
            return (AbstractBinderC244501Q9i) iBinder;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.binder);
    }
}
