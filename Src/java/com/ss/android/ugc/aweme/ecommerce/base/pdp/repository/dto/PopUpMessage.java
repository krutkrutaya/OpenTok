package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.0jcC;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PopUpMessage implements Parcelable {

    @03EW("contents")
    public List<ECRichText> contents;

    @03EW("lead_icon")
    public Icon leadIcon;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<PopUpMessage> CREATOR = new 0jcC();
    public static final int $stable = 8;

    public PopUpMessage() {
        this(null, null, null);
    }

    public PopUpMessage(String str, List<ECRichText> list, Icon icon) {
        this.title = str;
        this.contents = list;
        this.leadIcon = icon;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopUpMessage)) {
            return false;
        }
        PopUpMessage popUpMessage = (PopUpMessage) obj;
        return Intrinsics.LJI(this.title, popUpMessage.title) && Intrinsics.LJI(this.contents, popUpMessage.contents) && Intrinsics.LJI(this.leadIcon, popUpMessage.leadIcon);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ECRichText> list = this.contents;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Icon icon = this.leadIcon;
        return iHashCode2 + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopUpMessage(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", contents=");
        sbLIZ.append(this.contents);
        sbLIZ.append(", leadIcon=");
        sbLIZ.append(this.leadIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        List<ECRichText> list = this.contents;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable(it2.next(), i);
            }
        }
        parcel.writeParcelable(this.leadIcon, i);
    }
}
