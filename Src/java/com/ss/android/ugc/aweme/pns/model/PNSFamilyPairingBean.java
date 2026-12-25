package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSFamilyPairingBean {

    @03EW("children_count")
    public final Integer childrenCount;

    @03EW("duration_as_parent")
    public final Long duration;

    @03EW("link_count")
    public final Integer linkCount;

    @03EW("restriction")
    public final PNSGuardianRestrictionBean restriction;

    @03EW("user_identity")
    public final Integer userIdentity;

    public PNSFamilyPairingBean() {
        this(1, new PNSGuardianRestrictionBean(0, 0, 0, new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new PNSScheduleBreakSettings(false, 0, 0, (List) null, 0, 31, (DefaultConstructorMarker) null), null, 0), 0, 0, 0L);
    }

    public PNSFamilyPairingBean(Integer num, PNSGuardianRestrictionBean pNSGuardianRestrictionBean, Integer num2, Integer num3, Long l) {
        this.userIdentity = num;
        this.restriction = pNSGuardianRestrictionBean;
        this.childrenCount = num2;
        this.linkCount = num3;
        this.duration = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSFamilyPairingBean)) {
            return false;
        }
        PNSFamilyPairingBean pNSFamilyPairingBean = (PNSFamilyPairingBean) obj;
        return Intrinsics.LJI(this.userIdentity, pNSFamilyPairingBean.userIdentity) && Intrinsics.LJI(this.restriction, pNSFamilyPairingBean.restriction) && Intrinsics.LJI(this.childrenCount, pNSFamilyPairingBean.childrenCount) && Intrinsics.LJI(this.linkCount, pNSFamilyPairingBean.linkCount) && Intrinsics.LJI(this.duration, pNSFamilyPairingBean.duration);
    }

    public final int hashCode() {
        Integer num = this.userIdentity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PNSGuardianRestrictionBean pNSGuardianRestrictionBean = this.restriction;
        int iHashCode2 = (iHashCode + (pNSGuardianRestrictionBean == null ? 0 : pNSGuardianRestrictionBean.hashCode())) * 31;
        Integer num2 = this.childrenCount;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.linkCount;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l = this.duration;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSFamilyPairingBean(userIdentity=");
        sbLIZ.append(this.userIdentity);
        sbLIZ.append(", restriction=");
        sbLIZ.append(this.restriction);
        sbLIZ.append(", childrenCount=");
        sbLIZ.append(this.childrenCount);
        sbLIZ.append(", linkCount=");
        sbLIZ.append(this.linkCount);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
