package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachGroupModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8S {
    public static volatile boolean LIZ;
    public static HashMap<04qb, HashMap<String, C0E7I>> LIZIZ;

    public static C0E7S LIZ(String str, String str2, 04qb r7) {
        HashMap<04qb, HashMap<String, C0E7I>> map;
        HashMap<String, C0E7I> map2;
        C0E7I c0e7i;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getOutreachTriggerData, key: ");
        sbLIZ.append(str);
        sbLIZ.append(", triggerId: ");
        sbLIZ.append(str2);
        sbLIZ.append(", outreachType: ");
        sbLIZ.append(r7 != null ? r7.getTypeName() : null);
        02y4.LIZIZ(sbLIZ);
        if (r7 == null || !LIZ || (map = LIZIZ) == null || (map2 = map.get(r7)) == null || (c0e7i = map2.get(str)) == null) {
            return null;
        }
        if (str2 == null || str2.length() == 0) {
            if (c0e7i.LIZ().isEmpty()) {
                return null;
            }
            return (C0E7S) ListProtector.get(c0e7i.LIZ(), 0);
        }
        List<C0E7S> list = c0e7i.LIZIZ.get(str2);
        if (list != null && !list.isEmpty()) {
            return (C0E7S) ListProtector.get(list, 0);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getOutreachTriggerData, triggerData is null, triggerId: ");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
        if (c0e7i.LIZ().isEmpty()) {
            return null;
        }
        return (C0E7S) ListProtector.get(c0e7i.LIZ(), 0);
    }

    public static void LIZIZ(String str, HashMap map, List list) {
        List<C0E7S> list2;
        List<C0E7S> list3;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                OutreachGroupModel outreachGroupModel = (OutreachGroupModel) it.next();
                String str2 = outreachGroupModel.outreachType;
                04qb r14 = C0E6X.LIZ(str2);
                if (!03Tx.LIZ(str2) || r14 == null) {
                    05b0 r0 = 07zg.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("outreachType is null, outreachTypeStr: ");
                    sbLIZ.append(str2);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    Object map2 = map.get(r14);
                    if (map2 == null) {
                        map2 = new HashMap();
                        map.put(r14, map2);
                    }
                    List<OutreachModel> list4 = outreachGroupModel.outreachList;
                    if (list4 != null && !list4.isEmpty()) {
                        for (OutreachModel outreachModel : list4) {
                            String str3 = outreachModel.key;
                            if (03Tx.LIZ(str3)) {
                                C0E7I c0e7i = (C0E7I) ((HashMap) map2).get(str3);
                                if (c0e7i == null) {
                                    String str4 = outreachModel.key;
                                    if (str4 != null && str4.length() != 0) {
                                        c0e7i = new C0E7I(str4);
                                        List list5 = outreachModel.triggerIds;
                                        if (list5 == null || list5.isEmpty()) {
                                            List<C0E7S> listLIZ = c0e7i.LIZ();
                                            C0E7S c0e7s = new C0E7S(str4, r14, "", outreachModel.mustShow, outreachModel.forbidCount);
                                            0BcA.LIZ.getClass();
                                            0BcA.LIZ(str, c0e7s);
                                            listLIZ.add(c0e7s);
                                        } else {
                                            Iterator it2 = outreachModel.triggerIds.iterator();
                                            while (it2.hasNext()) {
                                                C16080E8s.LIZ(outreachModel, c0e7i, str4, r14, (String) it2.next(), str);
                                            }
                                        }
                                    }
                                } else if (Intrinsics.LJI(outreachModel.key, c0e7i.LIZ)) {
                                    List<String> list6 = outreachModel.triggerIds;
                                    if (list6 == null) {
                                        if (!08JU.LIZIZ && (!c0e7i.LIZ().isEmpty())) {
                                            ListProtector.remove(c0e7i.LIZ(), 0);
                                        }
                                        String str5 = outreachModel.key;
                                        List<C0E7S> listLIZ2 = c0e7i.LIZ();
                                        C0E7S c0e7s2 = new C0E7S(str5, r14, "", outreachModel.mustShow, outreachModel.forbidCount);
                                        0BcA.LIZ.getClass();
                                        0BcA.LIZ(str, c0e7s2);
                                        listLIZ2.add(c0e7s2);
                                    } else {
                                        int i = 0;
                                        for (String str6 : list6) {
                                            if (!08JU.LIZIZ && (list2 = c0e7i.LIZIZ.get(str6)) != null && (!list2.isEmpty()) && (list3 = c0e7i.LIZIZ.get(str6)) != null) {
                                                ListProtector.remove(list3, i);
                                            }
                                            C16080E8s.LIZ(outreachModel, c0e7i, outreachModel.key, r14, str6, str);
                                            i = 0;
                                        }
                                    }
                                } else {
                                    05b0 r02 = 07zg.LIZ;
                                }
                                ((Map) map2).put(str3, c0e7i);
                            }
                        }
                    }
                }
            }
        }
    }
}
