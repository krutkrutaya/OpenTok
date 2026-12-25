package com.ss.android.ugc.tools.data;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.AIChatCallbacks;
import com.ss.android.ugc.tools.data.CallbackAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIChatCallbacks implements Parcelable {
    public static final Parcelable.Creator<AIChatCallbacks> CREATOR = new Parcelable.Creator<AIChatCallbacks>() { // from class: X.1aeS
        @Override // android.os.Parcelable.Creator
        public final AIChatCallbacks createFromParcel(Parcel parcel) {
            return new AIChatCallbacks(parcel.readInt() == 0 ? null : CallbackAction.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatCallbacks[] newArray(int i) {
            return new AIChatCallbacks[i];
        }
    };
    public final CallbackAction onPostAction;

    public AIChatCallbacks() {
        this(null);
    }

    public AIChatCallbacks(CallbackAction callbackAction) {
        this.onPostAction = callbackAction;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIChatCallbacks) && Intrinsics.LJI(this.onPostAction, ((AIChatCallbacks) obj).onPostAction);
    }

    public final int hashCode() {
        CallbackAction callbackAction = this.onPostAction;
        if (callbackAction == null) {
            return 0;
        }
        return callbackAction.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatCallbacks(onPostAction=");
        sbLIZ.append(this.onPostAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CallbackAction callbackAction = this.onPostAction;
        if (callbackAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            callbackAction.writeToParcel(parcel, i);
        }
    }
}
