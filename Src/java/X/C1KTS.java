package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.ranklist.RankInteractListResponse;
import webcast.data.RankUser;

/* renamed from: X.1KTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTS {
    public static final List<RankUser> LIZ(RankInteractListResponse rankInteractListResponse) {
        RankInteractListResponse.Data data;
        List<RankInteractListResponse.Data.RankInfo> list;
        if (rankInteractListResponse == null || (data = rankInteractListResponse.data) == null || (list = data.ranks) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            RankUser rankUser = ((RankInteractListResponse.Data.RankInfo) it.next()).rankUser;
            if (rankUser != null) {
                arrayList.add(rankUser);
            }
        }
        return arrayList;
    }
}
