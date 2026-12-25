package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import X.159J;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UpdateAlertToneRequest implements Parcelable {
    public static final Parcelable.Creator<UpdateAlertToneRequest> CREATOR = new 159J();

    @03EW("message_alerts")
    public final List<UpdateAlertToneData> alerts;

    public UpdateAlertToneRequest() {
        this(null);
    }

    public UpdateAlertToneRequest(List<UpdateAlertToneData> list) {
        this.alerts = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UpdateAlertToneRequest) && Intrinsics.LJI(this.alerts, ((UpdateAlertToneRequest) obj).alerts);
    }

    public final int hashCode() {
        List<UpdateAlertToneData> list = this.alerts;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAlertToneRequest(alerts=");
        sbLIZ.append(this.alerts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<UpdateAlertToneData> list = this.alerts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<UpdateAlertToneData> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
