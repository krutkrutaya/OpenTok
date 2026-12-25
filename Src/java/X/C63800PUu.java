package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63800PUu implements Serializable {
    public static final int $stable = 8;
    public String enterFrom;
    public String enterMethod;
    public List<Integer> inviteTypeList;
    public Long roomId;
    public String targetGuestUid;
    public Integer timeRange;

    public C63800PUu() {
        this("", "", null, null, null, null);
    }

    public C63800PUu(String str, String str2, List<Integer> list, Integer num, Long l, String str3) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.inviteTypeList = list;
        this.timeRange = num;
        this.roomId = l;
        this.targetGuestUid = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63800PUu)) {
            return false;
        }
        C63800PUu c63800PUu = (C63800PUu) obj;
        return Intrinsics.LJI(this.enterFrom, c63800PUu.enterFrom) && Intrinsics.LJI(this.enterMethod, c63800PUu.enterMethod) && Intrinsics.LJI(this.inviteTypeList, c63800PUu.inviteTypeList) && Intrinsics.LJI(this.timeRange, c63800PUu.timeRange) && Intrinsics.LJI(this.roomId, c63800PUu.roomId) && Intrinsics.LJI(this.targetGuestUid, c63800PUu.targetGuestUid);
    }

    public int hashCode() {
        int iHashCode = ((this.enterFrom.hashCode() * 31) + this.enterMethod.hashCode()) * 31;
        List<Integer> list = this.inviteTypeList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.timeRange;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.roomId;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.targetGuestUid;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setInviteTypeList(List<Integer> list) {
        this.inviteTypeList = list;
    }

    public final void setRoomId(Long l) {
        this.roomId = l;
    }

    public final void setTargetGuestUid(String str) {
        this.targetGuestUid = str;
    }

    public final void setTimeRange(Integer num) {
        this.timeRange = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorGroupBuildParam(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", inviteTypeList=");
        sbLIZ.append(this.inviteTypeList);
        sbLIZ.append(", timeRange=");
        sbLIZ.append(this.timeRange);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", targetGuestUid=");
        sbLIZ.append(this.targetGuestUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
