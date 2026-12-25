package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.ranges.IntRange;

/* renamed from: X.0efg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128000efg<T, R> implements 03CB {
    public static final C128000efg<T, R> LL = new C128000efg<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object apply(Object obj) {
        ?? LJII;
        Integer num;
        Long l;
        RelationSearchResponse relationSearchResponse = (RelationSearchResponse) obj;
        03FD r4 = relationSearchResponse.searchUser;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        List<AliasPermissionUserData> list = relationSearchResponse.aliasPermissions;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (AliasPermissionUserData aliasPermissionUserData : list) {
                Pair pair = new Pair(aliasPermissionUserData.userId, aliasPermissionUserData.aliasPermissionType);
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            LJII = 02y9.LJII();
        }
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(r4);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
        09Wt r1 = intRangeLJIIIZ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            int iNextInt = r1.nextInt();
            User user = (User) ListProtector.get(r4, iNextInt);
            String strLIZIZ = 08uM.LIZIZ(user);
            List<Long> list2 = relationSearchResponse.mentionBlockTypes;
            long jLongValue = (list2 == null || (l = (Long) 03SI.LJJLIIIJ(iNextInt, list2)) == null) ? 0L : l.longValue();
            List<Integer> list3 = relationSearchResponse.matchBy;
            int iIntValue = (list3 == null || (num = (Integer) 03SI.LJJLIIIJ(iNextInt, list3)) == null) ? 0 : num.intValue();
            Integer num2 = (Integer) LJII.get(user.getUid());
            if (num2 != null) {
                num2.intValue();
            }
            arrayList.add(new C127870efT(strLIZIZ, user, jLongValue, iIntValue));
        }
        return arrayList;
    }
}
