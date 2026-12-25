package X;

import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserEntry;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Xbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231601Xbh implements 0L6l<07QX> {
    public List<? extends 07QX> LIZ = 03FD.INSTANCE;

    public final Object LIZ(C0MES c0mes, 03z4<? super 0LQb<? extends 07QX>> r10) {
        ArrayList arrayList;
        List<SkylightFollowingUserEntry> list;
        if (c0mes.LIZIZ == C0MET.REFRESH) {
            try {
                SkylightFollowingUserResponse skylightFollowingUserResponseLIZIZ = 0I9z.LIZIZ();
                if (skylightFollowingUserResponseLIZIZ == null || (list = skylightFollowingUserResponseLIZIZ.getList()) == null) {
                    list = 03FD.INSTANCE;
                }
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SkylightFollowingUserEntry skylightFollowingUserEntry : list) {
                    arrayList.add(new SkylightFollowingUserItem(skylightFollowingUserEntry.user, skylightFollowingUserEntry.redDot, skylightFollowingUserEntry.aweme, skylightFollowingUserEntry.awemeUnreadInfo));
                }
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch error: ");
                sbLIZ.append(e.getMessage());
                06BL.LIZ("RecentFollowingDataFetcher", 02y4.LIZIZ(sbLIZ));
                arrayList = 03FD.INSTANCE;
            }
            this.LIZ = arrayList;
        }
        return new 0LQb(this.LIZ, (String) null, false, (Map) null, true, false, 42);
    }
}
