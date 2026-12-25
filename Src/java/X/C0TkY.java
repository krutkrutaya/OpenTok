package X;

import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStructV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0tKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tKY {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, List list2) {
        String str;
        String str2;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((LevelInterestStruct) obj).id, obj);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            LevelInterestStruct levelInterestStruct = (LevelInterestStruct) linkedHashMap.get(str3);
            if (levelInterestStruct != null) {
                str = levelInterestStruct.algoId;
                str2 = levelInterestStruct.algoTier;
            } else {
                str = null;
                str2 = null;
            }
            arrayList.add(new NewUserInterestStructV2(str3, (String) null, (String) null, (Integer) null, 1, (Boolean) null, (String) null, str, str2, (List) null));
        }
        return arrayList;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0tKG c0tKG = (C0tKG) it.next();
            String str = c0tKG.LIZ;
            Integer numValueOf = Integer.valueOf(c0tKG.LIZIZ);
            String str2 = c0tKG.LIZJ;
            String str3 = c0tKG.LIZLLL;
            List<C0tKG> list2 = c0tKG.LJ;
            List listLIZIZ = null;
            if ((!list2.isEmpty()) && list2 != null) {
                listLIZIZ = LIZIZ(list2);
            }
            arrayList.add(new NewUserInterestStructV2(str, (String) null, (String) null, (Integer) null, numValueOf, (Boolean) null, (String) null, str2, str3, listLIZIZ));
        }
        return arrayList;
    }
}
