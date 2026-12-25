package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243631FwL extends C242041Ftm {
    public final C243231Fvh LIZIZ;
    public C243661FwO LIZJ;
    public final 02zH LIZLLL;

    public C243631FwL(C243231Fvh c243231Fvh) {
        super(c243231Fvh);
        this.LIZIZ = c243231Fvh;
        this.LIZJ = new C243661FwO(0FqX.FIRST_SAVE_TIME);
        this.LIZLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.1Fvh] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.03FD] */
    @Override // X.C242041Ftm
    public final void LIZ(List<? extends C243081FvS> list) {
        ?? arrayList;
        Object objPrevious;
        C241561Ft0 c241561Ft0;
        C241561Ft0 c241561Ft02;
        Object objPrevious2;
        C241561Ft0 c241561Ft03;
        C243351Fvt c243351Fvt;
        if (list.isEmpty()) {
            return;
        }
        List<C243081FvS> list2 = this.LIZIZ.LLJJIJI;
        C243641FwM c243641FwMLJFF = LJFF();
        c243641FwMLJFF.getClass();
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            boolean z = true;
            if (c243641FwMLJFF.LIZ.LIZ != 0FqX.FREE_UP_SPACE) {
                arrayList = new ArrayList(c243641FwMLJFF.LIZ(list));
                EnumC243671FwP enumC243671FwPLIZ = c243641FwMLJFF.LIZ.LIZ();
                boolean z2 = enumC243671FwPLIZ == EnumC243671FwP.ONLY_TIMELINE || enumC243671FwPLIZ == EnumC243671FwP.BOTH_TIMELINE_AND_BADGE;
                EnumC243671FwP enumC243671FwPLIZ2 = c243641FwMLJFF.LIZ.LIZ();
                if (enumC243671FwPLIZ2 != EnumC243671FwP.ONLY_BADGE_STYLE && enumC243671FwPLIZ2 != EnumC243671FwP.BOTH_TIMELINE_AND_BADGE) {
                    z = false;
                }
                ArrayList arrayList2 = (ArrayList) list2;
                if (!arrayList2.isEmpty() && !arrayList.isEmpty()) {
                    if (z2) {
                        ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                objPrevious2 = null;
                                break;
                            } else {
                                objPrevious2 = listIterator.previous();
                                if (objPrevious2 instanceof C241561Ft0) {
                                    break;
                                }
                            }
                        }
                        if ((objPrevious2 instanceof C241561Ft0) && (c241561Ft03 = (C241561Ft0) objPrevious2) != null) {
                            String str = c241561Ft03.LJJIJLIJ;
                            Object objLJJL = 03SI.LJJL((List) arrayList);
                            if ((objLJJL instanceof C243351Fvt) && (c243351Fvt = (C243351Fvt) objLJJL) != null && Intrinsics.LJI(c243351Fvt.LJ, str)) {
                                if (0yHW.LIZ()) {
                                    ListProtector.remove((List) arrayList, 0);
                                } else {
                                    03S5.LJJIJ((List) arrayList);
                                }
                            }
                        }
                    }
                    if (z) {
                        ListIterator listIterator2 = arrayList2.listIterator(arrayList2.size());
                        while (true) {
                            if (!listIterator2.hasPrevious()) {
                                objPrevious = null;
                                break;
                            } else {
                                objPrevious = listIterator2.previous();
                                if (objPrevious instanceof C241561Ft0) {
                                    break;
                                }
                            }
                        }
                        if ((objPrevious instanceof C241561Ft0) && (c241561Ft0 = (C241561Ft0) objPrevious) != null) {
                            Object objLJJL2 = 03SI.LJJL((List) arrayList);
                            if ((objLJJL2 instanceof C241561Ft0) && (c241561Ft02 = (C241561Ft0) objLJJL2) != null && 0McD.LJIIIIZZ(c241561Ft0.LIZIZ(), c241561Ft02.LIZIZ())) {
                                c241561Ft02.LJJII = false;
                            }
                        }
                    }
                }
            } else {
                arrayList = list;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("appendData, newItems size = ");
        sbLIZ.append(list.size());
        sbLIZ.append(", appendItems size = ");
        sbLIZ.append(arrayList.size());
        05xg.LIZIZ("DraftBoxTimelineDataManager", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ.LLJLIL(arrayList);
    }

    @Override // X.C242041Ftm
    public final void LIZIZ(List<? extends C243081FvS> list) throws 09uT {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        List<C243081FvS> listLIZ = LJFF().LIZ(list);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initData, items size = ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", transformedItems size = ");
        sbLIZ.append(listLIZ.size());
        05xg.LIZIZ("DraftBoxTimelineDataManager", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ.LLJZIJLIL(listLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C242041Ftm
    public final void LIZJ(List<C241561Ft0> list) throws 09uT {
        String str;
        C241561Ft0 c241561Ft0;
        EnumC243671FwP enumC243671FwPLIZ;
        03FD arrayList;
        if (list.isEmpty()) {
            return;
        }
        List<C243081FvS> list2 = this.LIZIZ.LLJJIJI;
        C243661FwO c243661FwO = LJFF().LIZ;
        if (c243661FwO.LIZ != 0FqX.FREE_UP_SPACE && ((enumC243671FwPLIZ = c243661FwO.LIZ()) == EnumC243671FwP.ONLY_TIMELINE || enumC243671FwPLIZ == EnumC243671FwP.BOTH_TIMELINE_AND_BADGE)) {
            if (list.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    C243081FvS c243081FvS = (C243081FvS) it.next();
                    if (c243081FvS instanceof C241561Ft0) {
                        String str2 = ((C241561Ft0) c243081FvS).LJJIJLIJ;
                        Integer num = (Integer) linkedHashMap.get(str2);
                        linkedHashMap.put(str2, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                }
                Iterator<C241561Ft0> it2 = list.iterator();
                while (it2.hasNext()) {
                    String str3 = it2.next().LJJIJLIJ;
                    Integer num2 = (Integer) linkedHashMap.get(str3);
                    linkedHashMap.put(str3, Integer.valueOf((num2 != null ? num2.intValue() : 0) - 1));
                }
                arrayList = new ArrayList();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str4 = (String) entry.getKey();
                    if (((Number) entry.getValue()).intValue() <= 0) {
                        arrayList.add(new C243351Fvt(str4, 1));
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(list);
            arrayList2.addAll((Collection) arrayList);
            list = arrayList2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeData, removeList size = ");
        sbLIZ.append(list.size());
        05xg.LIZIZ("DraftBoxTimelineDataManager", C753602y4.LIZIZ(sbLIZ));
        C243231Fvh c243231Fvh = this.LIZIZ;
        C243651FwN c243651FwN = new C243651FwN(C243641FwM.LIZIZ);
        c243231Fvh.getClass();
        for (C243081FvS c243081FvS2 : list) {
            Iterator it3 = ((ArrayList) c243231Fvh.LLJJIJI).iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next = it3.next();
                    if (((Boolean) c243651FwN.invoke(next, c243081FvS2)).booleanValue()) {
                        if (next != null) {
                            Set<String> set = c243231Fvh.LLJJIJIIJIL;
                            if (!(c243081FvS2 instanceof C241561Ft0) || (c241561Ft0 = (C241561Ft0) c243081FvS2) == null || (str = c241561Ft0.LJ) == null) {
                                str = "";
                            }
                            set.remove(str);
                            int iIndexOf = ((ArrayList) c243231Fvh.LLJJIJI).indexOf(next);
                            if (iIndexOf >= 0) {
                                ListProtector.remove(c243231Fvh.LLJJIJI, iIndexOf);
                                c243231Fvh.notifyItemRemoved(iIndexOf);
                                c243231Fvh.notifyItemRangeChanged(iIndexOf, ((ArrayList) c243231Fvh.LLJJIJI).size() - iIndexOf);
                            }
                        }
                    }
                }
            }
        }
        C243641FwM c243641FwMLJFF = LJFF();
        List<C243081FvS> list3 = this.LIZIZ.LLJJIJI;
        C243661FwO c243661FwO2 = c243641FwMLJFF.LIZ;
        if (c243661FwO2.LIZ != 0FqX.FREE_UP_SPACE) {
            int i = C243681FwQ.LIZ[c243661FwO2.LIZ().ordinal()];
            if (i == 1) {
                C243621FwK.LIZLLL(list3, (List) c243641FwMLJFF.LIZ.LIZLLL.getValue());
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    C243621FwK.LIZJ(list3);
                } else if (i != 4) {
                    throw new 09uT();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ec  */
    @Override // X.C242041Ftm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C241561Ft0 r15) {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243631FwL.LIZLLL(X.1Ft0):void");
    }

    @Override // X.C242041Ftm
    public final void LJ(0FqX r3) {
        this.LIZJ.getClass();
        this.LIZJ = new C243661FwO(r3);
        C243641FwM c243641FwMLJFF = LJFF();
        C243661FwO c243661FwO = this.LIZJ;
        c243641FwMLJFF.LIZ = c243661FwO;
        05xg.LIZIZ("DraftBoxTimelineDataManager", c243661FwO.toString());
    }

    public final C243641FwM LJFF() {
        return (C243641FwM) this.LIZLLL.getValue();
    }
}
