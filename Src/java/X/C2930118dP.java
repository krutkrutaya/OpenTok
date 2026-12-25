package X;

import Y.AComparatorS34S0000000_31_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.ugc.android.editor.base.bottombar.DynamicBottomItem;
import com.ss.ugc.android.editor.base.bottombar.DynamicBottomOrderModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930118dP {
    public static DynamicBottomOrderModel LIZIZ;
    public static final C2930118dP LIZ = new C2930118dP();
    public static final Gson LIZJ = new Gson();

    static {
        new LinkedHashMap();
    }

    public static List LIZ(List list, DynamicBottomItem dynamicBottomItem, C2929918dN c2929918dN) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C2929918dN) next).LJI, dynamicBottomItem.getLeftTo())) {
                break;
            }
        }
        C2929918dN c2929918dN2 = (C2929918dN) next;
        List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(72), list);
        if (c2929918dN2 != null) {
            int i = c2929918dN2.LJIILIIL;
            int i2 = c2929918dN.LJIILIIL;
            if (i < i2) {
                c2929918dN.LJIILIIL = i;
                while (i < i2) {
                    ((C2929918dN) ListProtector.get(listLLD, i)).LJIILIIL++;
                    i++;
                }
            } else if (i > i2) {
                c2929918dN.LJIILIIL = i - 1;
                while (true) {
                    i2++;
                    if (i2 >= i) {
                        break;
                    }
                    C2929918dN c2929918dN3 = (C2929918dN) ListProtector.get(listLLD, i2);
                    c2929918dN3.LJIILIIL--;
                }
            }
            Iterator it3 = listLLD.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        return new ArrayList(listLLD);
    }

    public static List LIZIZ(int i, C2929918dN c2929918dN, List list) {
        int size = i - 1;
        if (size > list.size() - 1) {
            size = list.size() - 1;
        }
        int i2 = c2929918dN.LJIILIIL;
        List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(73), list);
        if (i2 > size) {
            c2929918dN.LJIILIIL = size;
            while (size < i2) {
                ((C2929918dN) ListProtector.get(listLLD, size)).LJIILIIL++;
                size++;
            }
        } else if (i2 < size) {
            c2929918dN.LJIILIIL = size;
            int i3 = size + 1;
            for (int i4 = i2 + 1; i4 < i3; i4++) {
                C2929918dN c2929918dN2 = (C2929918dN) ListProtector.get(listLLD, i4);
                c2929918dN2.LJIILIIL--;
            }
        }
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        return new ArrayList(listLLD);
    }

    public static List LIZJ(List list, DynamicBottomItem dynamicBottomItem, C2929918dN c2929918dN) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C2929918dN) next).LJI, dynamicBottomItem.getRightTo())) {
                break;
            }
        }
        C2929918dN c2929918dN2 = (C2929918dN) next;
        List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(74), list);
        if (c2929918dN2 != null) {
            int i = c2929918dN2.LJIILIIL;
            int i2 = c2929918dN.LJIILIIL;
            if (i < i2) {
                c2929918dN.LJIILIIL = i + 1;
                while (true) {
                    i++;
                    if (i >= i2) {
                        break;
                    }
                    ((C2929918dN) ListProtector.get(listLLD, i)).LJIILIIL++;
                }
            } else if (i > i2) {
                c2929918dN.LJIILIIL = i;
                int i3 = i + 1;
                for (int i4 = i2 + 1; i4 < i3; i4++) {
                    C2929918dN c2929918dN3 = (C2929918dN) ListProtector.get(listLLD, i4);
                    c2929918dN3.LJIILIIL--;
                }
            }
            Iterator it3 = listLLD.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        return new ArrayList(listLLD);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    public final synchronized List<C2929918dN> LIZLLL(List<C2929918dN> list) {
        Object next;
        DynamicBottomOrderModel dynamicBottomOrderModel = LIZIZ;
        if (dynamicBottomOrderModel == null) {
            return list;
        }
        List<DynamicBottomItem> orderList = dynamicBottomOrderModel.getOrderList();
        if (dynamicBottomOrderModel.getEnable()) {
            if (!(orderList == null || orderList.isEmpty()) && !list.isEmpty()) {
                System.currentTimeMillis();
                List arrayList = new ArrayList(list);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C2929918dN) it2.next()).LJI);
                }
                List<DynamicBottomItem> orderList2 = dynamicBottomOrderModel.getOrderList();
                if (orderList2 != null) {
                    Iterator<T> it3 = orderList2.iterator();
                    while (it3.hasNext()) {
                        String itemType = ((DynamicBottomItem) it3.next()).getItemType();
                        if (!(itemType == null || itemType.length() == 0) && !arrayList2.contains(itemType)) {
                            C2930018dO c2930018dO = new C2930018dO();
                            c2930018dO.LJ = itemType;
                            c2930018dO.LJIIJJI = true;
                            arrayList.add(c2930018dO.LIZ());
                        }
                    }
                }
                Iterator it4 = arrayList.iterator();
                int i = 0;
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ((C2929918dN) next2).LJIILIIL = i;
                    i = i2;
                }
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                }
                for (DynamicBottomItem dynamicBottomItem : orderList) {
                    Iterator it6 = arrayList.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it6.next();
                        if (Intrinsics.LJI(((C2929918dN) next).LJI, dynamicBottomItem.getItemType())) {
                            break;
                        }
                    }
                    C2929918dN c2929918dN = (C2929918dN) next;
                    if (c2929918dN != null) {
                        String leftTo = dynamicBottomItem.getLeftTo();
                        if (leftTo == null || leftTo.length() == 0) {
                            String rightTo = dynamicBottomItem.getRightTo();
                            if (!(rightTo == null || rightTo.length() == 0)) {
                                arrayList = LIZJ(arrayList, dynamicBottomItem, c2929918dN);
                            } else if (dynamicBottomItem.getPinIndex() >= 1) {
                                arrayList = LIZIZ(dynamicBottomItem.getPinIndex(), c2929918dN, arrayList);
                            }
                        } else {
                            arrayList = LIZ(arrayList, dynamicBottomItem, c2929918dN);
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList) {
                    if (!((C2929918dN) obj).LJIIIZ) {
                        arrayList3.add(obj);
                    }
                }
                List<C2929918dN> listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(75), arrayList3);
                for (C2929918dN c2929918dN2 : listLLD) {
                }
                return listLLD;
            }
        }
        return list;
    }
}
