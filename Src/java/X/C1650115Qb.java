package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.15Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650115Qb {
    public static final /* synthetic */ int LIZJ = 0;
    public final C1651315Qn LIZ;
    public final C15RX LIZIZ;

    public C1650115Qb(C1651315Qn c1651315Qn, C15RX c15rx) {
        this.LIZ = c1651315Qn;
        this.LIZIZ = c15rx;
    }

    public static LinkedList LIZIZ(GiftPage giftPage) {
        LinkedList linkedList = new LinkedList();
        03FD r0 = giftPage.gifts;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            linkedList.add(C15RC.LIZ((Gift) it2.next()));
        }
        return linkedList;
    }

    public final C1651115Ql LIZ(C1651215Qm c1651215Qm, Room room, C15R2 c15r2, EnumC1667115Wp enumC1667115Wp) {
        boolean z;
        Object next;
        C1647915Pf c1647915Pf;
        Boolean boolValueOf;
        0yrB r5;
        List<Map.Entry> listLLD;
        boolean z2;
        LinkedList<C15SV<? extends 0Sfo>> linkedListLIZIZ;
        Object next2;
        List<GiftPage> list = c1651215Qm.LIZ;
        C1647715Pd c1647715PdLIZ = null;
        if (list.isEmpty()) {
            return new C1651115Ql(03FD.INSTANCE, null, c1651215Qm.LIZIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssembleGiftPages - using filtered pages=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("GiftMVI.UC.Assemble", 02y4.LIZIZ(sbLIZ));
        List<GiftPage> list2 = list;
        Iterator<T> it2 = list2.iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((GiftPage) next).pageType == 1) {
                break;
            }
        }
        GiftPage giftPage = (GiftPage) next;
        int i = 17;
        if (giftPage != null) {
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (((GiftPage) next2).pageType == 17) {
                    break;
                }
            }
            c1647715PdLIZ = this.LIZIZ.LIZ(giftPage, (GiftPage) next2, room, enumC1667115Wp, c15r2.LJIIIZ);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (C1650215Qc.LIZIZ((GiftPage) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            GiftPage giftPage2 = (GiftPage) it4.next();
            int i2 = giftPage2.pageType;
            if (i2 != z) {
                if (i2 == 15) {
                    C15QT.LIZ.getClass();
                    List<Gift> list3 = giftPage2.gifts;
                    if (list3 == null) {
                        boolValueOf = null;
                    } else if ((list3 instanceof Collection) && list3.isEmpty()) {
                        z2 = false;
                        boolValueOf = Boolean.valueOf(z2);
                    } else {
                        for (Gift gift : list3) {
                            C15QT.LIZ.getClass();
                            if (C15QT.LIZIZ(giftPage2, gift) != 0) {
                                z2 = true;
                                break;
                            }
                        }
                        z2 = false;
                        boolValueOf = Boolean.valueOf(z2);
                    }
                    if (0H9X.LIZIZ(boolValueOf)) {
                        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
                        ArrayList arrayListBW0 = iFansClubServiceLIZJ != null ? iFansClubServiceLIZJ.BW0() : null;
                        CopyOnWriteArraySet copyOnWriteArraySetOe1 = 04jJ.LIZJ(IUserLevelService.class).Oe1();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        03FD<Gift> r4 = giftPage2.gifts;
                        if (r4 == null) {
                            r4 = 03FD.INSTANCE;
                        }
                        for (Gift gift2 : r4) {
                            int iLIZIZ = C15QT.LIZIZ(giftPage2, gift2);
                            if (iLIZIZ > 0) {
                                C15SV<Gift> c15svLIZ = C15RC.LIZ(gift2);
                                C15QT.LIZ(c15svLIZ, gift2, arrayListBW0, copyOnWriteArraySetOe1);
                                Integer numValueOf = Integer.valueOf(iLIZIZ);
                                Object linkedList = linkedHashMap2.get(numValueOf);
                                if (linkedList == null) {
                                    linkedList = new LinkedList();
                                    linkedHashMap2.put(numValueOf, linkedList);
                                }
                                ((LinkedList) linkedList).add(c15svLIZ);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        C15QT.LIZ.getClass();
                        03FD r42 = giftPage2.groupsInTab;
                        if (r42 == null) {
                            r42 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int i3 = 0;
                        for (Object obj2 : r42) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            GiftPage.GiftGroupInTab giftGroupInTab = (GiftPage.GiftGroupInTab) obj2;
                            if (giftGroupInTab != null) {
                                arrayList2.add(new Pair(Integer.valueOf(giftGroupInTab.groupInTab), Integer.valueOf(i3)));
                            }
                            i3 = i4;
                        }
                        Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
                        if (mapLJIJJ.isEmpty()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[GIFT_PANEL_ORDER] no groups_in_tab from server, fallback to legacy LinkedHashMap order; client groups=");
                            sbLIZ2.append(linkedHashMap2.keySet());
                            sbLIZ2.append(", page_type=");
                            sbLIZ2.append(giftPage2.pageType);
                            06Q7.LJIIIZ("ExclusivePanelBuildHelper", 02y4.LIZIZ(sbLIZ2));
                            listLLD = 03SI.LLIIL(linkedHashMap2.entrySet());
                        } else {
                            listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{new AwS548S0100000_27_I1(mapLJIJJ, 507), AFwS208S0000000_27_I1.get$arr$(178)}), linkedHashMap2.entrySet());
                            StringBuilder sb = new StringBuilder("[GIFT_PANEL_ORDER] groups_in_tab order=");
                            List listLLD2 = 03SI.LLD(new AComparatorS19S0000000_16_I1(56), mapLJIJJ.entrySet());
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLD2, 10));
                            Iterator it5 = listLLD2.iterator();
                            while (it5.hasNext()) {
                                arrayList3.add(Integer.valueOf(((Number) ((Map.Entry) it5.next()).getKey()).intValue()));
                            }
                            sb.append(arrayList3);
                            sb.append(", rendered_order=");
                            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLD, 10));
                            Iterator it6 = listLLD.iterator();
                            while (it6.hasNext()) {
                                arrayList4.add(((Map.Entry) it6.next()).getKey());
                            }
                            sb.append(arrayList4);
                            sb.append(", page_type=");
                            sb.append(giftPage2.pageType);
                            06Q7.LJIIIZ("ExclusivePanelBuildHelper", sb.toString());
                        }
                        for (Map.Entry entry : listLLD) {
                            linkedHashMap3.put(Integer.valueOf(((Number) entry.getKey()).intValue()), entry.getValue());
                        }
                        0yrC r6 = C15V2.LJFF(linkedHashMap3, C15V2.LIZJ(), C15QU.LIZJ(), C15QU.LIZLLL());
                        if (r6.LIZIZ && !C15QU.LIZLLL()) {
                            C15QU.LIZJ = true;
                            C15QU.LJFF("guardian_group_demoted_", true);
                        }
                        LinkedHashMap linkedHashMap4 = r6.LIZ;
                        int i5 = 0;
                        int size = 0;
                        for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
                            int iIntValue = ((Number) entry2.getKey()).intValue();
                            C63440YCy c63440YCyLIZ = C62360Y8u.LIZ(iIntValue, giftPage2);
                            if (c63440YCyLIZ.LIZ.length() == 0) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("[GIFT_PANEL_ORDER] skip empty-title header for group_in_tab=");
                                sbLIZ3.append(iIntValue);
                                sbLIZ3.append(", page_type=");
                                sbLIZ3.append(giftPage2.pageType);
                                06Q7.LJIIL("ExclusivePanelBuildHelper", 02y4.LIZIZ(sbLIZ3));
                                size += ((LinkedList) entry2.getValue()).size();
                            } else {
                                int size2 = ((LinkedList) entry2.getValue()).size() + 1;
                                if (i5 == 0 && iIntValue == 1) {
                                    i5 = size + size2;
                                }
                                LinkedList linkedList2 = (LinkedList) entry2.getValue();
                                C1653415Ri c1653415Ri = new C1653415Ri(c63440YCyLIZ);
                                c1653415Ri.LJJIIJ = iIntValue;
                                linkedList2.addFirst(c1653415Ri);
                                size += size2;
                            }
                        }
                        LinkedList linkedList3 = new LinkedList();
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it7 = linkedHashMap4.entrySet().iterator();
                        while (it7.hasNext()) {
                            03S5.LJJI(arrayList5, (Iterable) ((Map.Entry) it7.next()).getValue());
                        }
                        linkedList3.addAll(arrayList5);
                        r5 = new 0yrB(i5, linkedList3);
                    } else {
                        IFansClubService iFansClubServiceLIZJ2 = 04jJ.LIZJ(IFansClubService.class);
                        ArrayList arrayListBW02 = iFansClubServiceLIZJ2 != null ? iFansClubServiceLIZJ2.BW0() : null;
                        CopyOnWriteArraySet copyOnWriteArraySetOe12 = 04jJ.LIZJ(IUserLevelService.class).Oe1();
                        03FD<Gift> r43 = giftPage2.gifts;
                        if (r43 == null) {
                            r43 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList6 = new ArrayList();
                        for (Gift gift3 : r43) {
                            C15SV<Gift> c15svLIZ2 = C15RC.LIZ(gift3);
                            C15QT.LIZ.getClass();
                            C15QT.LIZ(c15svLIZ2, gift3, arrayListBW02, copyOnWriteArraySetOe12);
                            arrayList6.add(c15svLIZ2);
                        }
                        LinkedList linkedList4 = new LinkedList();
                        linkedList4.addAll(arrayList6);
                        r5 = new 0yrB(0, linkedList4);
                    }
                    linkedHashMap.put(Integer.valueOf(giftPage2.pageType), new C15PZ(giftPage2.pageType, r5.LIZ, r5.LIZIZ, null, 8));
                } else if (i2 == i) {
                    Integer numValueOf2 = Integer.valueOf(i2);
                    int i6 = giftPage2.pageType;
                    if (c1647715PdLIZ == null || (linkedListLIZIZ = c1647715PdLIZ.LJII) == null) {
                        linkedListLIZIZ = LIZIZ(giftPage2);
                    }
                    linkedHashMap.put(numValueOf2, new C15PZ(i6, linkedListLIZIZ, 0, null, 12));
                } else if (i2 != 18) {
                    linkedHashMap.put(Integer.valueOf(i2), new C15PZ(giftPage2.pageType, LIZIZ(giftPage2), 0, null, 12));
                } else {
                    Integer numValueOf3 = Integer.valueOf(i2);
                    LinkedList linkedListLIZIZ2 = LIZIZ(giftPage2);
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    C1652715Rb.LIZIZ(giftPage2, linkedListLIZIZ2, new LinkedList(), new ArrayList(), new ArrayList(), arrayList7, arrayList8, false);
                    C1647115Ox c1647115Ox = C1647115Ox.LIZ;
                    03FD r44 = 03FD.INSTANCE;
                    c1647115Ox.getClass();
                    C1647115Ox.LIZ(giftPage2, linkedListLIZIZ2, arrayList7, r44);
                    linkedHashMap.put(numValueOf3, new C15PZ(giftPage2.pageType, linkedListLIZIZ2, 0, new C15PQ(arrayList7, arrayList8, 121), 4));
                }
            } else if (c1647715PdLIZ != null) {
                linkedHashMap.put(Integer.valueOf(i2), new C15PZ(giftPage2.pageType, c1647715PdLIZ.LIZ, 0, new C15PQ(c1647715PdLIZ.LIZIZ, c1647715PdLIZ.LIZJ, c1647715PdLIZ.LIZLLL, c1647715PdLIZ.LJ, c1647715PdLIZ.LJFF, c1647715PdLIZ.LJI, c1647715PdLIZ.LJIIIIZZ), 4));
            }
            list2 = list2;
            i = 17;
            z = true;
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        ArrayList arrayList9 = new ArrayList();
        for (Object obj3 : list2) {
            if (C1650215Qc.LIZIZ((GiftPage) obj3)) {
                arrayList9.add(obj3);
            }
        }
        Iterator it8 = arrayList9.iterator();
        while (true) {
            if (!it8.hasNext()) {
                c1647915Pf = new C1647915Pf(linkedHashMap5);
                if (!C1650215Qc.LIZ(list2, c1647915Pf)) {
                    break;
                }
            } else {
                int i7 = ((GiftPage) it8.next()).pageType;
                Object obj4 = linkedHashMap.get(Integer.valueOf(i7));
                if (obj4 == null) {
                    break;
                }
                linkedHashMap5.put(Integer.valueOf(i7), obj4);
            }
        }
        c1647915Pf = null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("AssembleGiftPages done - pages=");
        sbLIZ4.append(list2.size());
        sbLIZ4.append(", panelSnapshot=");
        if (c1647915Pf == null) {
            z = false;
        }
        sbLIZ4.append(z);
        06Q7.LJIIIZ("GiftMVI.UC.Assemble", 02y4.LIZIZ(sbLIZ4));
        return new C1651115Ql(list2, c1647915Pf, c1651215Qm.LIZIZ);
    }

    public final C1651115Ql LIZJ(List<? extends GiftPage> list, Room room, C15R2 c15r2, EnumC1667115Wp enumC1667115Wp) {
        if (list == null || list.isEmpty()) {
            return new C1651115Ql(03FD.INSTANCE, null, null);
        }
        this.LIZ.getClass();
        return LIZ(C1651315Qn.LIZ(room, list), room, c15r2, enumC1667115Wp);
    }

    public final C1651115Ql LIZLLL(List<? extends GiftPage> list, Room room, C15R2 c15r2, EnumC1667115Wp enumC1667115Wp) {
        if (list.isEmpty()) {
            return new C1651115Ql(03FD.INSTANCE, null, null);
        }
        C1651115Ql c1651115QlLIZ = LIZ(new C1651215Qm(new ArrayList(list), new 0uAA()), room, c15r2, enumC1667115Wp);
        return new C1651115Ql(c1651115QlLIZ.LIZ, c1651115QlLIZ.LIZIZ, null);
    }
}
