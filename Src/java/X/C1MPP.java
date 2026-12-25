package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPP implements 054R {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final NoticeTabModel LLJJIJIIJIL;
    public final GroupFilterStruct LLJJIJIL;
    public final Integer LLJJJ;

    public C1MPP(boolean z, boolean z2, NoticeTabModel noticeTabModel, GroupFilterStruct groupFilterStruct, Integer num) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = noticeTabModel;
        this.LLJJIJIL = groupFilterStruct;
        this.LLJJJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPP)) {
            return false;
        }
        C1MPP c1mpp = (C1MPP) obj;
        return this.LL == c1mpp.LL && this.LLJJIJI == c1mpp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1mpp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mpp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mpp.LLJJJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        NoticeTabModel noticeTabModel = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (noticeTabModel == null ? 0 : noticeTabModel.hashCode())) * 31;
        GroupFilterStruct groupFilterStruct = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (groupFilterStruct == null ? 0 : groupFilterStruct.hashCode())) * 31;
        Integer num = this.LLJJJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationResultWidgetModel(isCreator=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAllTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupFilter=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", collapsedListType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
