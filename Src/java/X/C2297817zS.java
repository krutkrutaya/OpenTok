package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.17zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297817zS {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(int i, boolean z, List list) {
        String strLJJLIIIJLJLI;
        List listLJJLIIIJLLLLLLLZ;
        List<Long> list2;
        1Jfp r1 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r1, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJJ(r1, linkedHashMap, z, 12);
        linkedHashMap.put("pk_time", String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        linkedHashMap.put("request_type", i == 0 ? "disconnect_pk" : "disconnect_punish");
        1Jfp.LJIJI(r1, linkedHashMap, false, false, false, 12);
        1Jfp.LJII(linkedHashMap, false);
        1Jw2.LIZ.LJJIJIIJI(linkedHashMap, 1K5M.LIZIZ.LJJIJ(), 1K5M.LIZIZ.LJJJLL(), 1K5M.LIZIZ.LJJLIIJ(), 1K5M.LIZIZ.LJJ());
        1Jw2.LJII(linkedHashMap);
        String str = 1Jfp.LJJIIZI;
        Object obj = ((LinkedHashMap) 1Jfp.LJZI).get(str);
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put(str, obj);
        C15h0.LIZ(linkedHashMap);
        if (!z) {
            String str2 = 1Jfp.LJJ;
            Object obj2 = ((LinkedHashMap) 1Jfp.LJZI).get(str2);
            if (obj2 == null) {
                obj2 = "";
            }
            linkedHashMap.put(str2, obj2);
            String str3 = 1Jfp.LJJI;
            Object obj3 = ((LinkedHashMap) 1Jfp.LJZI).get(str3);
            linkedHashMap.put(str3, obj3 != 0 ? obj3 : "");
            if (!1Jw2.LJJIJL) {
                1Jw3.LIZLLL(linkedHashMap, 1K5M.LIZIZ.LJJLIIJ(), false);
            }
            C15h0.LIZ(linkedHashMap);
            1Jfp.LLFFF(r1, "livesdk_pk_disconnect_show", linkedHashMap, "1v1", (String) null, (String) null, 24);
            return;
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                TeamUsersInfo teamUsersInfo = (TeamUsersInfo) it2.next();
                0SC5 r6 = 0J9T.LJFF().G21(false);
                if (r6 != null && teamUsersInfo.teamId == r6.LJIL() && (list2 = teamUsersInfo.userIds) != null) {
                    for (Long l : list2) {
                        1Jfp r2 = 1Jfp.LIZ;
                        long jLJJJ = 1Jfp.LJJJ();
                        if (l == null || l.longValue() != jLJJJ) {
                            linkedHashMap.put(1Jfp.LJJI, l.toString());
                        } else {
                            linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
                        }
                    }
                }
            }
        }
        1Jfp.LJJIJIIJI(list, linkedHashMap);
        if (!1Jw2.LJJIJL) {
            1Jw3.LIZLLL(linkedHashMap, 1K5M.LIZIZ.LJJLIIJ(), false);
        }
        Map map = 1Jfp.LJZI;
        String str4 = 1Jfp.LJJ;
        String str5 = (String) ((LinkedHashMap) map).get(str4);
        if (str5 == null) {
            str5 = "0";
        }
        linkedHashMap.put(str4, str5);
        Long lLJIILIIL = 02xx.LJIILIIL(str5);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        String str6 = (String) ((LinkedHashMap) 1Jfp.LJZI).get(1Jfp.LJJIFFI);
        if (str6 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str6, new String[]{","}, 0, 6)) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator it3 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it3.hasNext()) {
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) it3.next());
                if (lLJIILIIL2 != null) {
                    arrayList.add(lLJIILIIL2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (((Number) next).longValue() != jLongValue) {
                    arrayList2.add(next);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(198), 30);
        }
        linkedHashMap.put(1Jfp.LJJIFFI, strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "");
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r4 = 0RXi.Companion;
            0RXi r3 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r4.getClass();
            strLIZIZ = 0RXm.LIZIZ(r3, size);
        }
        1Jfp.LLFF(r1, "livesdk_pk_disconnect_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
    }
}
