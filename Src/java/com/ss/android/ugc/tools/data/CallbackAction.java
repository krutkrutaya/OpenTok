package com.ss.android.ugc.tools.data;

import X.02y4;
import X.1CFT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.CallbackAction;
import com.ss.android.ugc.tools.data.ConfirmModal;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallbackAction implements Parcelable {
    public static final Parcelable.Creator<CallbackAction> CREATOR = new Parcelable.Creator<CallbackAction>() { // from class: X.1aeQ
        @Override // android.os.Parcelable.Creator
        public final CallbackAction createFromParcel(Parcel parcel) {
            return new CallbackAction(1CFT.valueOf(parcel.readString()), parcel.readInt(), parcel.readInt() == 0 ? null : ConfirmModal.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CallbackAction[] newArray(int i) {
            return new CallbackAction[i];
        }
    };
    public final 1CFT actionType;
    public final ConfirmModal callbackConfirmModal;
    public final int callbackID;

    public CallbackAction() {
        this(1CFT.ACTIVITY_CALLBACK, 0, null);
    }

    public CallbackAction(1CFT r1, int i, ConfirmModal confirmModal) {
        this.actionType = r1;
        this.callbackID = i;
        this.callbackConfirmModal = confirmModal;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallbackAction)) {
            return false;
        }
        CallbackAction callbackAction = (CallbackAction) obj;
        return this.actionType == callbackAction.actionType && this.callbackID == callbackAction.callbackID && Intrinsics.LJI(this.callbackConfirmModal, callbackAction.callbackConfirmModal);
    }

    public final int hashCode() {
        int iHashCode = ((this.actionType.hashCode() * 31) + this.callbackID) * 31;
        ConfirmModal confirmModal = this.callbackConfirmModal;
        return iHashCode + (confirmModal == null ? 0 : confirmModal.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallbackAction(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", callbackID=");
        sbLIZ.append(this.callbackID);
        sbLIZ.append(", callbackConfirmModal=");
        sbLIZ.append(this.callbackConfirmModal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.actionType.name());
        parcel.writeInt(this.callbackID);
        ConfirmModal confirmModal = this.callbackConfirmModal;
        if (confirmModal == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            confirmModal.writeToParcel(parcel, i);
        }
    }
}
