package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import X.C0kRR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentAction;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentRichPopup;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ContentAction implements Parcelable {

    @03EW("richPopup")
    public final ContentRichPopup richPopup;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final C0kRR Companion = new Object() { // from class: X.0kRR
    };
    public static final Parcelable.Creator<ContentAction> CREATOR = new Parcelable.Creator<ContentAction>() { // from class: X.0kRQ
        @Override // android.os.Parcelable.Creator
        public final ContentAction createFromParcel(Parcel parcel) {
            return new ContentAction(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? ContentRichPopup.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ContentAction[] newArray(int i) {
            return new ContentAction[i];
        }
    };
    public static final int $stable = 8;

    public ContentAction() {
        this(null, null);
    }

    public ContentAction(Integer num, ContentRichPopup contentRichPopup) {
        this.type = num;
        this.richPopup = contentRichPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentAction)) {
            return false;
        }
        ContentAction contentAction = (ContentAction) obj;
        return Intrinsics.LJI(this.type, contentAction.type) && Intrinsics.LJI(this.richPopup, contentAction.richPopup);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ContentRichPopup contentRichPopup = this.richPopup;
        return iHashCode + (contentRichPopup != null ? contentRichPopup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentAction(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", richPopup=");
        sbLIZ.append(this.richPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ContentRichPopup contentRichPopup = this.richPopup;
        if (contentRichPopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            contentRichPopup.writeToParcel(parcel, i);
        }
    }
}
