package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C618808oa {
    public final Function0<Set<String>> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final CopyOnWriteArrayList<0AI3> LIZJ = new CopyOnWriteArrayList<>();
    public 1Rey LIZLLL;

    public C618808oa(C618908ob c618908ob, C619008oc c619008oc) {
        this.LIZ = c618908ob;
        this.LIZIZ = c619008oc;
    }

    public final void LIZ() {
        1Rey r3 = this.LIZLLL;
        if (r3 == null) {
            return;
        }
        this.LIZLLL = null;
        List listLJIIL = r3.LIZLLL ? AnonymousClass0304.LJIIL(r3.LJFF) : C03SI.LLIIL(r3.LJI);
        r3.LJFF = null;
        r3.LJI.clear();
        Iterator it = listLJIIL.iterator();
        while (it.hasNext()) {
            ((0AI3) it.next()).lb();
        }
        if (r3.LJIIIIZZ) {
            return;
        }
        r3.LJIIIIZZ = true;
        r3.LIZJ.invoke(Boolean.FALSE);
    }

    public final void LIZIZ(0Eyz r11, Function1<? super Boolean, Unit> function1) {
        182q r8;
        LIZ();
        List listLJLJLLL = C03BU.LJLJLLL(this.LIZJ.toArray(new 0AI3[0]));
        Iterator it = listLJLJLLL.iterator();
        while (true) {
            r8 = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0AI3) next).so()) {
                if (next != null) {
                    function1.invoke(Boolean.TRUE);
                    return;
                }
            }
        }
        Iterator it2 = listLJLJLLL.iterator();
        while (it2.hasNext()) {
            ((0AI3) it2.next()).Ms(r11);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJLLL) {
            if (((0AI3) obj).Y6(r11).LIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (next2 instanceof 0AI4) {
                arrayList2.add(next2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            182q r0 = ((0AI4) it4.next()).c5(r11);
            if (r0 != null) {
                r8 = r0;
                break;
            }
        }
        if (arrayList.isEmpty()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (r8 == null) {
            1Rey r5 = new 1Rey(arrayList, r11, function1, false);
            this.LIZLLL = r5;
            r5.LJI.addAll(r5.LIZ);
            for (0AI3 r2 : r5.LIZ) {
                if (this.LIZLLL == r5 && r5.LJI.contains(r2)) {
                    r2.Kd(r5.LIZIZ, new 0QaC(this, r5, r2));
                }
            }
            return;
        }
        0BhC r22 = C03SI.LLILL(this.LIZ.invoke());
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(r22, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it5 = r22.iterator();
        while (true) {
            0BaQ r1 = it5;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            0AI3 r4 = (0AI3) it6.next();
            Integer num = (Integer) linkedHashMap.get(r4.ob());
            int iIntValue = num != null ? num.intValue() : r4.ja();
            Integer num2 = (Integer) r8.LIZ.get(r4.ob());
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
            arrayList3.add(new Pair(r4, Integer.valueOf(iIntValue)));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it7 = arrayList3.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            if (((Number) ((Pair) next3).getSecond()).intValue() >= 0) {
                arrayList4.add(next3);
            }
        }
        List listLLD = C03SI.LLD(new 1Rew(new 1Rev()), arrayList4);
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
        Iterator it8 = listLLD.iterator();
        while (it8.hasNext()) {
            arrayList5.add(((Pair) it8.next()).getFirst());
        }
        if (arrayList5.isEmpty()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        1Rey r02 = new 1Rey(arrayList5, r11, function1, true);
        this.LIZLLL = r02;
        LIZJ(r02, 0);
    }

    public final void LIZJ(1Rey r5, int i) {
        if (this.LIZLLL != r5) {
            return;
        }
        0AI3 r3 = (0AI3) C03SI.LJJLIIIJ(i, r5.LIZ);
        if (r3 != null) {
            if (!this.LIZJ.contains(r3)) {
                LIZJ(r5, i + 1);
                return;
            }
            r5.LJ = i;
            r5.LJFF = r3;
            this.LIZIZ.invoke(r3.ob());
            r3.Kd(r5.LIZIZ, new 1Rex(this, r5, r3, i));
            return;
        }
        r5.LJFF = null;
        if (this.LIZLLL == r5) {
            this.LIZLLL = null;
            if (r5.LJIIIIZZ) {
                return;
            }
            r5.LJIIIIZZ = true;
            r5.LIZJ.invoke(Boolean.FALSE);
        }
    }

    public final void LIZLLL(0AI3 r6) {
        this.LIZJ.remove(r6);
        1Rey r3 = this.LIZLLL;
        if (r3 == null) {
            return;
        }
        if (r3.LIZLLL) {
            if (r3.LJFF != r6) {
                return;
            }
            r3.LJFF = null;
            r6.lb();
            LIZJ(r3, r3.LJ + 1);
            return;
        }
        if (r3.LJI.remove(r6)) {
            r6.lb();
            if (this.LIZLLL != r3 || (!r3.LJI.isEmpty())) {
                return;
            }
            boolean z = r3.LJII;
            if (this.LIZLLL == r3) {
                this.LIZLLL = null;
                if (r3.LJIIIIZZ) {
                    return;
                }
                r3.LJIIIIZZ = true;
                r3.LIZJ.invoke(Boolean.valueOf(z));
            }
        }
    }
}
