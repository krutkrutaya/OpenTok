package X;

import X.C422409uU;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC428409vS<T extends C422409uU> implements InterfaceC425009uu {
    @Override // X.InterfaceC425009uu
    public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
        try {
            if (!LJII()) {
                TouchPoint touchPoint = map.get(Integer.valueOf(LJ()));
                if (touchPoint == null) {
                    if (this instanceof C429209va) {
                        LIZIZ(map, null);
                        BaseTouchPointDataVM baseTouchPointDataVMLJFF = LJFF();
                        if (baseTouchPointDataVMLJFF != null) {
                            baseTouchPointDataVMLJFF.La3();
                            return;
                        }
                        return;
                    }
                    return;
                }
                List<? extends C422409uU> listLIZLLL = 0Dth.LIZLLL(LIZLLL(), touchPoint.data);
                if (true ^ listLIZLLL.isEmpty()) {
                    for (C422409uU c422409uU : listLIZLLL) {
                        if (c422409uU != null) {
                            c422409uU.LIZ = touchPoint.touchPointId;
                            c422409uU.LIZIZ = touchPoint.touchPointName;
                            int i = touchPoint.launchPlanId;
                            if (i == null) {
                                i = -1;
                            }
                            c422409uU.LIZJ = i;
                            String str = touchPoint.abVersions;
                            if (str == null) {
                                str = "";
                            }
                            c422409uU.LIZLLL = str;
                            c422409uU.LJ = touchPoint.customEventParams;
                            c422409uU.LJI = touchPoint.product;
                        }
                    }
                }
                if (z) {
                    LIZJ(map, listLIZLLL);
                } else {
                    LIZIZ(map, listLIZLLL);
                }
                BaseTouchPointDataVM baseTouchPointDataVMLJFF2 = LJFF();
                if (baseTouchPointDataVMLJFF2 != null) {
                    baseTouchPointDataVMLJFF2.La3();
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                TouchPoint touchPoint2 = (TouchPoint) obj;
                if (touchPoint2 != null && touchPoint2.touchPointId == LJ()) {
                    arrayList.add(obj);
                }
            }
            if (!(!arrayList.isEmpty())) {
                if (this instanceof C429209va) {
                    LIZIZ(map, null);
                    BaseTouchPointDataVM baseTouchPointDataVMLJFF3 = LJFF();
                    if (baseTouchPointDataVMLJFF3 != null) {
                        baseTouchPointDataVMLJFF3.La3();
                        return;
                    }
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TouchPoint touchPoint3 = (TouchPoint) it2.next();
                if (touchPoint3 != null) {
                    List<C422409uU> listLIZLLL2 = 0Dth.LIZLLL(LIZLLL(), touchPoint3.data);
                    if (!listLIZLLL2.isEmpty()) {
                        for (C422409uU c422409uU2 : listLIZLLL2) {
                            if (c422409uU2 != null) {
                                c422409uU2.LIZ = touchPoint3.touchPointId;
                                c422409uU2.LIZIZ = touchPoint3.touchPointName;
                                int i2 = touchPoint3.launchPlanId;
                                if (i2 == null) {
                                    i2 = -1;
                                }
                                c422409uU2.LIZJ = i2;
                                String str2 = touchPoint3.abVersions;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                c422409uU2.LIZLLL = str2;
                                c422409uU2.LJ = touchPoint3.customEventParams;
                                c422409uU2.LJI = touchPoint3.product;
                            }
                        }
                        arrayList2.addAll(listLIZLLL2);
                    }
                }
            }
            if (z) {
                LIZJ(map, arrayList2);
            } else {
                LIZIZ(map, arrayList2);
            }
            BaseTouchPointDataVM baseTouchPointDataVMLJFF4 = LJFF();
            if (baseTouchPointDataVMLJFF4 != null) {
                baseTouchPointDataVMLJFF4.La3();
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(HashMap<Integer, TouchPoint> map, List<? extends C422409uU> list) {
        LJI(list);
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        C423709uh c423709uhLIZ = C424109ul.LIZ();
        c423709uhLIZ.LJIIIZ.put(Integer.valueOf(LJ()), list);
    }

    public final void LIZJ(HashMap<Integer, TouchPoint> map, List<? extends C422409uU> list) {
        LJI(list);
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        C423709uh c423709uhLIZ = C424109ul.LIZ();
        int iLJ = LJ();
        List<C422409uU> list2 = c423709uhLIZ.LJIIIZ.get(Integer.valueOf(iLJ));
        if (list2 == null) {
            c423709uhLIZ.LJIIIZ.put(Integer.valueOf(iLJ), list);
            return;
        }
        ArrayList arrayList = new ArrayList(list2);
        if (list != null) {
            for (C422409uU c422409uU : list) {
                if (c422409uU instanceof Bubble) {
                    03S5.LJJIIJ(arrayList, true, new 1DRq(c422409uU));
                }
            }
            arrayList.addAll(list);
            c423709uhLIZ.LJIIIZ.put(Integer.valueOf(iLJ), arrayList);
        }
    }

    public abstract Class<T[]> LIZLLL();

    public abstract int LJ();

    public abstract BaseTouchPointDataVM LJFF();

    public List LJI(List list) {
        return list;
    }

    public boolean LJII() {
        return this instanceof C429009vY;
    }
}
