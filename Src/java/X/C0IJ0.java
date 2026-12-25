package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ0 {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final Function0<Long> LJ;
    public final Function1<C0iL9, Unit> LJFF;
    public final long LJIIIIZZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Integer LJIIL;
    public String LJIILIIL;
    public final Object LJI = new Object();
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public String LJIIIZ = "liveroom";
    public final LinkedHashMap<Long, C0iJ1> LJIILJJIL = new LinkedHashMap<>();

    public C0iJ0(long j, long j2, int i, long j3, C0iJ6 c0iJ6, C0iL8 c0iL8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = j3;
        this.LJ = c0iJ6;
        this.LJFF = c0iL8;
        this.LJIIIIZZ = ((Number) c0iJ6.invoke()).longValue();
    }

    public static String LIZLLL(EnumC186190iIy enumC186190iIy, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC186190iIy.name());
        sbLIZ.append(':');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZ() {
        Collection<C0iJ1> collectionValues = this.LJIILJJIL.values();
        if (collectionValues.isEmpty()) {
            return true;
        }
        for (C0iJ1 c0iJ1 : collectionValues) {
            if (c0iJ1.LIZLLL == null && c0iJ1.LJ == null) {
                return false;
            }
        }
        return true;
    }

    public final C0iL9 LIZIZ(C0iJ3 c0iJ3, String str, Integer num) {
        Long lValueOf;
        Long lValueOf2;
        int i;
        String str2 = str;
        Integer num2 = num;
        long jLongValue = ((Number) this.LJ.invoke()).longValue();
        Long l = this.LJIIJ;
        Long lValueOf3 = null;
        if (l != null) {
            long jLongValue2 = l.longValue() - this.LJIIIIZZ;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            lValueOf = Long.valueOf(jLongValue2);
        } else {
            lValueOf = null;
        }
        Long l2 = this.LJIIJJI;
        if (l2 != null) {
            long jLongValue3 = l2.longValue() - this.LJIIIIZZ;
            if (jLongValue3 < 0) {
                jLongValue3 = 0;
            }
            lValueOf2 = Long.valueOf(jLongValue3);
        } else {
            lValueOf2 = null;
        }
        if (c0iJ3 == C0iJ3.RENDER_CANCELLED) {
            long j = jLongValue - this.LJIIIIZZ;
            if (j < 0) {
                j = 0;
            }
            lValueOf3 = Long.valueOf(j);
        }
        Iterator<T> it = this.LJIILJJIL.values().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((C0iJ1) it.next()).LJIIIIZZ;
        }
        Iterator<T> it2 = this.LJIILJJIL.values().iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            i3 += ((C0iJ1) it2.next()).LJIIIZ;
        }
        Iterator<T> it3 = this.LJIILJJIL.values().iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            i4 += ((C0iJ1) it3.next()).LJIIJ;
        }
        Iterator<T> it4 = this.LJIILJJIL.values().iterator();
        int i5 = 0;
        while (it4.hasNext()) {
            i5 += ((C0iJ1) it4.next()).LJIIJJI;
        }
        Iterator<T> it5 = this.LJIILJJIL.values().iterator();
        int i6 = 0;
        while (it5.hasNext()) {
            i6 += ((C0iJ1) it5.next()).LJIIL;
        }
        Iterator<T> it6 = this.LJIILJJIL.values().iterator();
        int i7 = 0;
        while (it6.hasNext()) {
            i7 += ((C0iJ1) it6.next()).LJIILIIL;
        }
        long j2 = this.LIZIZ;
        int i8 = this.LIZJ;
        long j3 = this.LIZLLL;
        long j4 = this.LIZ;
        String str3 = this.LJIIIZ;
        int code = c0iJ3.getCode();
        if (num2 == null) {
            num2 = this.LJIIL;
        }
        if (str2 == null) {
            str2 = this.LJIILIIL;
        }
        Collection<C0iJ1> collectionValues = this.LJIILJJIL.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        for (C0iJ1 c0iJ1 : collectionValues) {
            long j5 = c0iJ1.LIZ;
            String str4 = c0iJ1.LIZIZ;
            int i9 = c0iJ1.LIZJ;
            if (c0iJ1.LJFF) {
                i = -1;
            } else {
                Long l3 = c0iJ1.LJI;
                Long l4 = c0iJ1.LJII;
                if (l3 == null || l4 == null || (Intrinsics.LJI(l3, l4) && c0iJ1.LJIIIIZZ == 0 && c0iJ1.LJIIJ == 0)) {
                    i = 0;
                } else {
                    long jLongValue4 = l4.longValue() - l3.longValue();
                    if (jLongValue4 < 0) {
                        jLongValue4 = 0;
                    }
                    i = (int) jLongValue4;
                }
            }
            arrayList.add(new C0iLA(i9, i, j5, c0iJ1.LJIILL, str4));
        }
        return new C0iL9(j2, i8, j3, j4, str3, code, lValueOf, lValueOf2, num2, str2, arrayList, i2 == 0 ? -1.0d : i3 / i2, i4 == 0 ? -1.0d : i5 / i4, i6 != 0 ? i7 / i6 : -1.0d, lValueOf3);
    }

    public final C0iJ3 LIZJ() {
        Collection<C0iJ1> collectionValues = this.LJIILJJIL.values();
        int i = 0;
        if (!collectionValues.isEmpty()) {
            i = 0;
            for (C0iJ1 c0iJ1 : collectionValues) {
                if (c0iJ1.LIZLLL != null && c0iJ1.LIZJ == 1 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i == this.LJIILJJIL.size() ? C0iJ3.SUCCESS : C0iJ3.PARTIAL_SUCCESS;
    }

    public final void LJ(long j) {
        synchronized (this.LJI) {
            if (this.LJII.get()) {
                return;
            }
            if (this.LJIILJJIL.remove(Long.valueOf(j)) == null) {
                return;
            }
            if (this.LJIILJJIL.isEmpty()) {
                LJFF(LIZIZ(C0iJ3.NO_ITEMS_TO_RENDER, null, null));
            } else {
                LJIIIZ();
                LJIIJ();
            }
        }
    }

    public final void LJFF(C0iL9 c0iL9) {
        if (this.LJII.compareAndSet(false, true)) {
            this.LJFF.invoke(c0iL9);
        }
    }

    public final void LJI() {
        synchronized (this.LJI) {
            if (this.LJII.get()) {
                return;
            }
            LJFF(LIZIZ(C0iJ3.RENDER_CANCELLED, null, null));
        }
    }

    public final void LJII(long j) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            c0iJ1.LIZJ(((Number) this.LJ.invoke()).longValue());
            LJIIJ();
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LJI) {
            if (this.LJII.get()) {
                return;
            }
            if (this.LJIILJJIL.isEmpty()) {
                LJFF(LIZIZ(C0iJ3.ERROR, "render_timeout", -55));
                return;
            }
            for (C0iJ1 c0iJ1 : this.LJIILJJIL.values()) {
                if (c0iJ1.LIZLLL == null && c0iJ1.LJ == null) {
                    c0iJ1.LJ = -55;
                    c0iJ1.LIZJ = -55;
                    c0iJ1.LIZJ(((Number) this.LJ.invoke()).longValue());
                    LJIJ(-55, "render_timeout");
                }
            }
            LJFF(LIZIZ(LIZJ(), null, null));
        }
    }

    public final void LJIIIZ() {
        if (!this.LJIILJJIL.isEmpty() && this.LJIIJ == null && LIZ()) {
            Collection<C0iJ1> collectionValues = this.LJIILJJIL.values();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                Long l = ((C0iJ1) it.next()).LIZLLL;
                if (l != null) {
                    arrayList.add(l);
                }
            }
            Long l2 = (Long) 03SI.LJJLJLI(arrayList);
            if (l2 == null) {
                l2 = (Long) this.LJ.invoke();
            }
            this.LJIIJ = l2;
        }
    }

    public final void LJIIJ() {
        if (this.LJIILJJIL.isEmpty() || this.LJII.get() || !LIZ()) {
            return;
        }
        Collection<C0iJ1> collectionValues = this.LJIILJJIL.values();
        if (!collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!((C0iJ1) it.next()).LIZ()) {
                    return;
                }
            }
        }
        this.LJIIJJI = (Long) this.LJ.invoke();
        LJFF(LIZIZ(LIZJ(), null, null));
    }

    public final void LJIIJJI(long j) {
        int iIntValue;
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            if (c0iJ1.LIZLLL != null) {
                return;
            }
            c0iJ1.LIZLLL = (Long) this.LJ.invoke();
            Integer num = c0iJ1.LJ;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = c0iJ1.LIZJ;
                if (iIntValue == 0) {
                    iIntValue = 1;
                }
            }
            c0iJ1.LIZJ = iIntValue;
            if (!c0iJ1.LIZ() && c0iJ1.LJI == null) {
                c0iJ1.LIZJ(((Number) this.LJ.invoke()).longValue());
            }
            LJIIIZ();
            LJIIJ();
        }
    }

    public final void LJIIL(int i, long j, String str) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            c0iJ1.LJ = Integer.valueOf(i);
            c0iJ1.LIZJ = i;
            LJIJ(i, str);
            c0iJ1.LIZJ(((Number) this.LJ.invoke()).longValue());
            LJIIIZ();
            LJIIJ();
        }
    }

    public final void LJIILIIL(long j, EnumC186190iIy enumC186190iIy, String str) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            long jLongValue = ((Number) this.LJ.invoke()).longValue();
            String strLIZLLL = LIZLLL(enumC186190iIy, str);
            c0iJ1.LJIILLIIL.add(strLIZLLL);
            boolean zAdd = c0iJ1.LJIIZILJ.add(strLIZLLL);
            if (c0iJ1.LJI == null) {
                c0iJ1.LJI = Long.valueOf(jLongValue);
            }
            c0iJ1.LJII = Long.valueOf(jLongValue);
            if (zAdd) {
                if (enumC186190iIy == EnumC186190iIy.IMAGE) {
                    c0iJ1.LJIILL = -1;
                }
                LJIIJ();
            }
        }
    }

    public final void LJIILJJIL(long j, EnumC186190iIy enumC186190iIy, String str, int i, String str2) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            if (c0iJ1.LIZIZ(((Number) this.LJ.invoke()).longValue(), LIZLLL(enumC186190iIy, str))) {
                c0iJ1.LJFF = true;
                int i2 = C186200iIz.LIZ[enumC186190iIy.ordinal()];
                if (i2 == 1) {
                    LJIJ(i, str2);
                    if (c0iJ1.LIZJ == 0) {
                        c0iJ1.LIZJ = i;
                        c0iJ1.LJ = Integer.valueOf(i);
                    }
                } else if (i2 != 2) {
                    throw new 09uT();
                }
                LJIIJ();
            }
        }
    }

    public final void LJIILL(long j, EnumC186190iIy enumC186190iIy, String str) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            long jLongValue = ((Number) this.LJ.invoke()).longValue();
            if (c0iJ1.LJIILLIIL.add(LIZLLL(enumC186190iIy, str))) {
                if (c0iJ1.LJI == null) {
                    c0iJ1.LJI = Long.valueOf(jLongValue);
                }
                int i = C186200iIz.LIZ[enumC186190iIy.ordinal()];
                if (i == 1) {
                    c0iJ1.LJIIIIZZ++;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    c0iJ1.LJIIJ++;
                }
            }
        }
    }

    public final void LJIILLIIL(long j, EnumC186190iIy enumC186190iIy, String str, Integer num) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            if (c0iJ1.LIZIZ(((Number) this.LJ.invoke()).longValue(), LIZLLL(enumC186190iIy, str))) {
                int i = C186200iIz.LIZ[enumC186190iIy.ordinal()];
                if (i == 1) {
                    c0iJ1.LJIIIZ++;
                    if (num != null) {
                        c0iJ1.LJIILL = num;
                    }
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    c0iJ1.LJIIJJI++;
                }
                LJIIJ();
            }
        }
    }

    public final void LJIIZILJ(long j, String str, String str2) {
        synchronized (this.LJI) {
            C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(j));
            if (c0iJ1 == null) {
                return;
            }
            c0iJ1.LJIIL++;
            String strLJIIJ = 0OZ0.LJIIJ(str);
            String strLJIIJ2 = 0OZ0.LJIIJ(str2);
            if (Intrinsics.LJI(strLJIIJ, "DEFAULT") || Intrinsics.LJI(strLJIIJ2, strLJIIJ)) {
                c0iJ1.LJIILIIL++;
            } else {
                c0iJ1.LJIILJJIL = false;
                c0iJ1.LIZJ = -52;
                LJIJ(-52, "text_fallback_font");
            }
            LJIIJ();
        }
    }

    public final void LJIJ(int i, String str) {
        if (this.LJIIL == null) {
            this.LJIIL = Integer.valueOf(i);
            this.LJIILIIL = str;
        }
    }

    public final void LJIJI(List<Pair<Long, String>> list) {
        synchronized (this.LJI) {
            if (this.LJII.get()) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Pair<Long, String> pair : list) {
                long jLongValue = ((Number) pair.getFirst()).longValue();
                String str = (String) pair.getSecond();
                Long lValueOf = Long.valueOf(jLongValue);
                C0iJ1 c0iJ1 = this.LJIILJJIL.get(Long.valueOf(jLongValue));
                if (c0iJ1 == null) {
                    c0iJ1 = new C0iJ1(jLongValue, str);
                }
                linkedHashMap.put(lValueOf, c0iJ1);
            }
            this.LJIILJJIL.clear();
            this.LJIILJJIL.putAll(linkedHashMap);
            if (this.LJIILJJIL.isEmpty()) {
                LJFF(LIZIZ(C0iJ3.NO_ITEMS_TO_RENDER, null, null));
            } else {
                LJIIIZ();
                LJIIJ();
            }
        }
    }
}
