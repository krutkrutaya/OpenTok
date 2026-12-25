package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218260vlS {
    public static Map LIZ(List list) {
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            String strValueOf = String.valueOf(((C220120voS) it.next()).LLJJL.get("tab_type"));
            if (Intrinsics.LJI(strValueOf, EnumC218320vlY.TIME.getValue())) {
                i++;
            } else if (Intrinsics.LJI(strValueOf, EnumC218320vlY.GIFT.getValue())) {
                i2++;
            } else if (Intrinsics.LJI(strValueOf, EnumC218320vlY.SMB.getValue())) {
                i3++;
            } else if (Intrinsics.LJI(strValueOf, EnumC218320vlY.TOP_GUEST.getValue())) {
                i4++;
            }
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("live_topviewer_add_member_cnt", String.valueOf(i)), new Pair("live_topgifter_add_member_cnt", String.valueOf(i2)), new Pair("live_top_interester_add_member_cnt", String.valueOf(i3)), new Pair("live_topguest_add_member_cnt", String.valueOf(i4))});
    }

    public static Map LIZIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (EnumC218290vlV enumC218290vlV : EnumC218290vlV.values()) {
            for (EnumC218310vlX enumC218310vlX : EnumC218310vlX.values()) {
                if (enumC218310vlX != EnumC218310vlX.RECOMMEND) {
                    linkedHashMap.put(new C218330vlZ(enumC218290vlV, enumC218310vlX), 0);
                }
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C220120voS c220120voS = (C220120voS) it.next();
            IMUser iMUserLIZ = C199740uwg.LIZ(c220120voS);
            if (iMUserLIZ != null) {
                C218330vlZ c218330vlZ = new C218330vlZ(C218300vlW.LIZ(iMUserLIZ), C218300vlW.LIZIZ(c220120voS, false));
                linkedHashMap.put(c218330vlZ, Integer.valueOf(0CRV.LIZ((Integer) linkedHashMap.get(c218330vlZ)) + 1));
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            C218330vlZ c218330vlZ2 = (C218330vlZ) entry.getKey();
            c218330vlZ2.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c218330vlZ2.LIZ.getKey());
            sbLIZ.append('_');
            sbLIZ.append(c218330vlZ2.LIZIZ.getKey());
            sbLIZ.append("_user_cnt");
            arrayList.add(new Pair(02y4.LIZIZ(sbLIZ), String.valueOf(((Number) entry.getValue()).intValue())));
        }
        return 02y9.LJIJJ(arrayList);
    }
}
