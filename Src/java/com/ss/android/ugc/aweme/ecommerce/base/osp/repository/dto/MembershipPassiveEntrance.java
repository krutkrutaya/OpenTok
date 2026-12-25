package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MembershipPassiveEntrance;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MembershipPassiveEntrance implements Parcelable, Serializable {

    @03EW("close_pop_unlock_bubble_text")
    public String closePopUnlockBubbleText;

    @03EW("need_passive_entrance")
    public Boolean needPassiveEntrance;

    @03EW("pop_open_membership_schema")
    public String popOpenMembershipSchema;

    @03EW("sub_scene")
    public Integer subScene;
    public static final Parcelable.Creator<MembershipPassiveEntrance> CREATOR = new Parcelable.Creator<MembershipPassiveEntrance>() { // from class: X.0jIY
        @Override // android.os.Parcelable.Creator
        public final MembershipPassiveEntrance createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MembershipPassiveEntrance(numValueOf, boolValueOf, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MembershipPassiveEntrance[] newArray(int i) {
            return new MembershipPassiveEntrance[i];
        }
    };
    public static final int $stable = 8;

    public MembershipPassiveEntrance() {
        this(null, null, null, null);
    }

    public MembershipPassiveEntrance(Integer num, Boolean bool, String str, String str2) {
        this.subScene = num;
        this.needPassiveEntrance = bool;
        this.popOpenMembershipSchema = str;
        this.closePopUnlockBubbleText = str2;
    }

    public final MembershipPassiveEntrance copy(Integer num, Boolean bool, String str, String str2) {
        return new MembershipPassiveEntrance(num, bool, str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MembershipPassiveEntrance)) {
            return false;
        }
        MembershipPassiveEntrance membershipPassiveEntrance = (MembershipPassiveEntrance) obj;
        return Intrinsics.LJI(this.subScene, membershipPassiveEntrance.subScene) && Intrinsics.LJI(this.needPassiveEntrance, membershipPassiveEntrance.needPassiveEntrance) && Intrinsics.LJI(this.popOpenMembershipSchema, membershipPassiveEntrance.popOpenMembershipSchema) && Intrinsics.LJI(this.closePopUnlockBubbleText, membershipPassiveEntrance.closePopUnlockBubbleText);
    }

    public final String getClosePopUnlockBubbleText() {
        return this.closePopUnlockBubbleText;
    }

    public final Boolean getNeedPassiveEntrance() {
        return this.needPassiveEntrance;
    }

    public final String getPopOpenMembershipSchema() {
        return this.popOpenMembershipSchema;
    }

    public final Integer getSubScene() {
        return this.subScene;
    }

    public int hashCode() {
        Integer num = this.subScene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.needPassiveEntrance;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.popOpenMembershipSchema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.closePopUnlockBubbleText;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MembershipPassiveEntrance(subScene=");
        sbLIZ.append(this.subScene);
        sbLIZ.append(", needPassiveEntrance=");
        sbLIZ.append(this.needPassiveEntrance);
        sbLIZ.append(", popOpenMembershipSchema=");
        sbLIZ.append(this.popOpenMembershipSchema);
        sbLIZ.append(", closePopUnlockBubbleText=");
        sbLIZ.append(this.closePopUnlockBubbleText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.subScene;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.needPassiveEntrance;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.popOpenMembershipSchema);
        parcel.writeString(this.closePopUnlockBubbleText);
    }
}
