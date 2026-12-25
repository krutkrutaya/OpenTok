package X;

import Y.AComparatorS35S0000000_32_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;

/* renamed from: X.1AfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249771AfT implements InterfaceC244581ATc {
    public static final 1GpA LIZIZ;
    public final List<InterfaceC249811AfX> LIZ;

    static {
        new Regex("[A-Za-z0-9_-]+");
        LIZIZ = 04q1.LIZ(new Function1[]{AFwS216S0000000_32_I1.get$arr$(310), AFwS216S0000000_32_I1.get$arr$(311), AFwS216S0000000_32_I1.get$arr$(312)});
    }

    public C249771AfT() {
        throw null;
    }

    public C249771AfT(List list) {
        this.LIZ = 03SI.LLD(new AComparatorS35S0000000_32_I1(7), list);
    }

    public static final void LJFF(List list, 03KJ r7) {
        C249801AfW c249801AfW;
        Iterable iterable = (Iterable) r7.element;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC249821AfY) it.next()).LIZIZ());
        }
        List listLLD = 03SI.LLD(new AComparatorS35S0000000_32_I1(8), 03SI.LJJJJLI(arrayList));
        Iterator it2 = ((Iterable) r7.element).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        int i = ((03BF) ((InterfaceC249821AfY) it2.next()).LIZ()).LL;
        while (it2.hasNext()) {
            int i2 = ((03BF) ((InterfaceC249821AfY) it2.next()).LIZ()).LL;
            if (i > i2) {
                i = i2;
            }
        }
        Iterator it3 = ((Iterable) r7.element).iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        int i3 = ((03BF) ((InterfaceC249821AfY) it3.next()).LIZ()).LLJJIJI;
        while (it3.hasNext()) {
            int i4 = ((03BF) ((InterfaceC249821AfY) it3.next()).LIZ()).LLJJIJI;
            if (i3 < i4) {
                i3 = i4;
            }
        }
        IntRange intRange = new IntRange(i, i3);
        Object objLJLZ = 03SI.LJLZ((List) r7.element);
        C249861Afc c249861Afc = null;
        if ((objLJLZ instanceof C249801AfW) && (c249801AfW = (C249801AfW) objLJLZ) != null) {
            c249861Afc = c249801AfW.LIZ;
        }
        list.add(new C249791AfV(intRange, c249861Afc, listLLD));
    }

    @Override // X.InterfaceC244581ATc
    public final int LIZ(int i, int i2, String str) {
        int iIntValue;
        int iLJFF = 03K8.LJFF(i, 0, str.length());
        int iLJFF2 = 03K8.LJFF(i2, iLJFF, str.length());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        while (linkedHashSet.add(Integer.valueOf(iLJFF2))) {
            List<InterfaceC249811AfX> list = this.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((InterfaceC249811AfX) it.next()).LIZIZ(iLJFF, iLJFF2, str));
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C249731AfP c249731AfP = (C249731AfP) it3.next();
                Integer num = c249731AfP.LIZIZ;
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    Integer num2 = c249731AfP.LIZJ;
                    if (num2 != null) {
                        arrayList.add(03K8.LJIIZILJ(iIntValue2, num2.intValue()));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Integer num3 = ((C249731AfP) it4.next()).LIZ;
                if (num3 != null) {
                    arrayList3.add(num3);
                }
            }
            Integer num4 = (Integer) 03SI.LJLI(arrayList3);
            if (num4 != null) {
                int iIntValue3 = num4.intValue();
                03KK r5 = new 03KK();
                r5.element = iIntValue3;
                while (true) {
                    Integer num5 = (Integer) 03dE.LJJIFFI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), new AwS548S0100000_27_I1(r5, 312)), AFwS216S0000000_32_I1.get$arr$(314)));
                    if (num5 == null) {
                        break;
                    }
                    r5.element = num5.intValue();
                }
                int i3 = r5.element;
                return i3 >= iLJFF ? i3 : iLJFF;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                Integer num6 = ((C249731AfP) it5.next()).LIZJ;
                if (num6 != null) {
                    arrayList4.add(num6);
                }
            }
            Integer num7 = (Integer) 03SI.LJJLJLI(arrayList4);
            if (num7 == null || (iIntValue = num7.intValue()) == iLJFF2) {
                return iLJFF2;
            }
            iLJFF2 = iIntValue;
        }
        return iLJFF2;
    }

    @Override // X.InterfaceC244581ATc
    public final String LIZIZ(String str) {
        List<InterfaceC249811AfX> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer numLIZJ = ((InterfaceC249811AfX) it.next()).LIZJ(str);
            if (numLIZJ != null) {
                arrayList.add(numLIZJ);
            }
        }
        Integer num = (Integer) 03SI.LJLI(arrayList);
        return str.substring(0, Math.min(num != null ? num.intValue() : str.length(), LJ(str).LIZIZ));
    }

    public final boolean LIZJ(String str) {
        List<InterfaceC249811AfX> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((InterfaceC249811AfX) it.next()).LIZ(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String LIZLLL(String str) {
        C171600tsO c171600tsOLJ = LJ(str);
        List<C249791AfV> list = c171600tsOLJ.LIZ;
        int i = c171600tsOLJ.LIZIZ;
        int i2 = 0;
        if (list.isEmpty()) {
            return str.substring(0, i);
        }
        StringBuilder sb = new StringBuilder(str.length());
        for (C249791AfV c249791AfV : list) {
            sb.append((CharSequence) str, i2, ((03BF) c249791AfV.LIZ).LL);
            sb.append("");
            i2 = ((03BF) c249791AfV.LIZ).LLJJIJI + 1;
        }
        sb.append((CharSequence) str, i2, i);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C171600tsO LJ(String str) {
        List<InterfaceC249811AfX> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (InterfaceC249811AfX interfaceC249811AfX : list) {
            arrayList.add(new Pair(interfaceC249811AfX, interfaceC249811AfX.parse(str)));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer num = ((C249761AfS) ((Pair) it.next()).getSecond()).LIZJ;
            if (num != null) {
                arrayList2.add(num);
            }
        }
        Integer num2 = (Integer) 03SI.LJLI(arrayList2);
        int iIntValue = num2 != null ? num2.intValue() : str.length();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            InterfaceC249811AfX interfaceC249811AfX2 = (InterfaceC249811AfX) pair.getFirst();
            C249761AfS c249761AfS = (C249761AfS) pair.getSecond();
            05qG r8 = 0303.LIZIZ();
            Iterator<T> it3 = c249761AfS.LIZ.iterator();
            while (it3.hasNext()) {
                r8.add(new C249801AfW((C249861Afc) it3.next()));
            }
            for (C249741AfQ c249741AfQ : c249761AfS.LIZIZ) {
                final C249751AfR key = interfaceC249811AfX2.getKey();
                final IntRange intRange = c249741AfQ.LIZ;
                final EnumC249721AfO enumC249721AfO = c249741AfQ.LIZIZ;
                r8.add(new InterfaceC249821AfY(key, intRange, enumC249721AfO) { // from class: X.1AfU
                    public final C249751AfR LIZ;
                    public final IntRange LIZIZ;
                    public final EnumC249721AfO LIZJ;

                    {
                        this.LIZ = key;
                        this.LIZIZ = intRange;
                        this.LIZJ = enumC249721AfO;
                    }

                    @Override // X.InterfaceC249821AfY
                    public final IntRange LIZ() {
                        return this.LIZIZ;
                    }

                    @Override // X.InterfaceC249821AfY
                    public final C249751AfR LIZIZ() {
                        return this.LIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C249781AfU)) {
                            return false;
                        }
                        C249781AfU c249781AfU = (C249781AfU) obj;
                        return Intrinsics.LJI(this.LIZ, c249781AfU.LIZ) && Intrinsics.LJI(this.LIZIZ, c249781AfU.LIZIZ) && this.LIZJ == c249781AfU.LIZJ;
                    }

                    public final int hashCode() {
                        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Hidden(protocolKey=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", rawRange=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", reason=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            03S5.LJJI(arrayList3, 03SI.LLD(04q1.LIZ(new Function1[]{AFwS216S0000000_32_I1.get$arr$(308), AFwS216S0000000_32_I1.get$arr$(309)}), 0303.LIZ(r8)));
        }
        03KK r5 = new 03KK();
        r5.element = iIntValue;
        while (true) {
            Integer num3 = (Integer) 03dE.LJJIFFI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList3), new AwS553S0100000_32_I1(r5, 632)), AFwS216S0000000_32_I1.get$arr$(313)));
            if (num3 == null) {
                break;
            }
            r5.element = num3.intValue();
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (((03BF) ((InterfaceC249821AfY) next).LIZ()).LLJJIJI < r5.element) {
                arrayList4.add(next);
            }
        }
        List listLLD = 03SI.LLD(LIZIZ, arrayList4);
        if (listLLD.isEmpty()) {
            return new C171600tsO(03FD.INSTANCE, r5.element);
        }
        ArrayList arrayList5 = new ArrayList();
        03KJ r3 = new 03KJ();
        r3.element = 0304.LJIILJJIL(new InterfaceC249821AfY[]{03SI.LJJL(listLLD)});
        int iMax = ((03BF) ((InterfaceC249821AfY) 03SI.LJJL(listLLD)).LIZ()).LLJJIJI;
        for (InterfaceC249821AfY interfaceC249821AfY : 03SI.LJJJJLL(listLLD, 1)) {
            if (((03BF) interfaceC249821AfY.LIZ()).LL <= iMax) {
                ((Collection) r3.element).add(interfaceC249821AfY);
                iMax = Math.max(iMax, ((03BF) interfaceC249821AfY.LIZ()).LLJJIJI);
            } else {
                LJFF(arrayList5, r3);
                r3.element = 0304.LJIILJJIL(new InterfaceC249821AfY[]{interfaceC249821AfY});
                iMax = ((03BF) interfaceC249821AfY.LIZ()).LLJJIJI;
            }
        }
        LJFF(arrayList5, r3);
        return new C171600tsO(arrayList5, r5.element);
    }
}
