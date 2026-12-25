package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LockUpBadge;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LockUpBadgeUI;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LockUpBadge implements Parcelable {

    @03EW("badge_icon")
    public final Icon badgeIcon;

    @03EW("badge_title")
    public final ECRichText badgeTitle;

    @03EW("chevron_icon")
    public final Icon chevronIcon;

    @03EW("da_info")
    public final String daInfo;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("ui")
    public final LockUpBadgeUI ui;
    public static final Parcelable.Creator<LockUpBadge> CREATOR = new Parcelable.Creator<LockUpBadge>() { // from class: X.0khn
        @Override // android.os.Parcelable.Creator
        public final LockUpBadge createFromParcel(Parcel parcel) {
            return new LockUpBadge(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Icon) parcel.readParcelable(LockUpBadge.class.getClassLoader()), (Icon) parcel.readParcelable(LockUpBadge.class.getClassLoader()), parcel.readParcelable(LockUpBadge.class.getClassLoader()), parcel.readString(), (LockUpBadgeUI) (parcel.readInt() != 0 ? LockUpBadgeUI.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final LockUpBadge[] newArray(int i) {
            return new LockUpBadge[i];
        }
    };
    public static final int $stable = 8;

    public LockUpBadge(Integer num, Icon icon, Icon icon2, ECRichText eCRichText, String str, LockUpBadgeUI lockUpBadgeUI) {
        this.type = num;
        this.badgeIcon = icon;
        this.chevronIcon = icon2;
        this.badgeTitle = eCRichText;
        this.daInfo = str;
        this.ui = lockUpBadgeUI;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LockUpBadge)) {
            return false;
        }
        LockUpBadge lockUpBadge = (LockUpBadge) obj;
        return Intrinsics.LJI(this.type, lockUpBadge.type) && Intrinsics.LJI(this.badgeIcon, lockUpBadge.badgeIcon) && Intrinsics.LJI(this.chevronIcon, lockUpBadge.chevronIcon) && Intrinsics.LJI(this.badgeTitle, lockUpBadge.badgeTitle) && Intrinsics.LJI(this.daInfo, lockUpBadge.daInfo) && Intrinsics.LJI(this.ui, lockUpBadge.ui);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.badgeIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.chevronIcon;
        int iHashCode3 = (iHashCode2 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        ECRichText eCRichText = this.badgeTitle;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        LockUpBadgeUI lockUpBadgeUI = this.ui;
        return iHashCode5 + (lockUpBadgeUI != null ? lockUpBadgeUI.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LockUpBadge(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", badgeIcon=");
        sbLIZ.append(this.badgeIcon);
        sbLIZ.append(", chevronIcon=");
        sbLIZ.append(this.chevronIcon);
        sbLIZ.append(", badgeTitle=");
        sbLIZ.append(this.badgeTitle);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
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
        parcel.writeParcelable(this.badgeIcon, i);
        parcel.writeParcelable(this.chevronIcon, i);
        parcel.writeParcelable(this.badgeTitle, i);
        parcel.writeString(this.daInfo);
        LockUpBadgeUI lockUpBadgeUI = this.ui;
        if (lockUpBadgeUI == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lockUpBadgeUI.writeToParcel(parcel, i);
        }
    }
}
