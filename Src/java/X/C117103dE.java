package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C117103dE extends C116503d8 {
    public static final <T> int LJII(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                AnonymousClass0304.LJIJ();
                throw null;
            }
        }
        return i;
    }

    public static final 0Arx LJIIIIZZ(Sequence sequence) {
        return new 0Arx(sequence, new C565808g2());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> Sequence<T> LJIIIZ(Sequence<? extends T> sequence, int i) {
        if (i >= 0) {
            return i != 0 ? sequence instanceof 07J6 ? ((07J6) sequence).LIZIZ(i) : new 1UKP(sequence, i) : sequence;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Requested element count ");
        sbLIZ.append(i);
        sbLIZ.append(" is less than zero.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final <T> T LJIIJ(Sequence<? extends T> sequence, int i) {
        if (i < 0) {
            return null;
        }
        int i2 = 0;
        for (T t : sequence) {
            int i3 = i2 + 1;
            if (i == i2) {
                return t;
            }
            i2 = i3;
        }
        return null;
    }

    public static final C155503jQ LJIIJJI(Sequence sequence, Function1 function1) {
        return new C155503jQ(sequence, true, function1);
    }

    public static final C155503jQ LJIIL(Sequence sequence, Function1 function1) {
        return new C155503jQ(sequence, false, function1);
    }

    public static final C155503jQ LJIILIIL(Sequence sequence) {
        return LJIIL(sequence, new 07CP());
    }

    public static final <T> T LJIILJJIL(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final C466208Cc LJIILL(Sequence sequence, Function1 function1) {
        return new C466208Cc(sequence, function1, C08ZT.LL);
    }

    public static final C466208Cc LJIILLIIL(Sequence sequence, Function1 function1) {
        return new C466208Cc(sequence, function1, 0Gpw.LL);
    }

    public static final <T> int LJIIZILJ(Sequence<? extends T> sequence, T t) {
        int i = 0;
        for (T t2 : sequence) {
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(t, t2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String LJIJ(Sequence sequence, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function1 function1, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        if ((i & 2) != 0) {
            charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) != 0) {
            charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i2 = 0;
        int i3 = (i & 8) != 0 ? -1 : 0;
        String str = (i & 16) != 0 ? "..." : null;
        if ((i & 32) != 0) {
            function1 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        Iterator it = sequence.iterator();
        while (true) {
            if (!it.hasNext()) {
                if (i3 >= 0 && i2 > i3) {
                    break;
                }
            } else {
                Object next = it.next();
                i2++;
                if (i2 > 1) {
                    sb.append(charSequence);
                }
                if (i3 >= 0 && i2 > i3) {
                    break;
                }
                02xq.LIZ(sb, next, function1);
            }
        }
        sb.append((CharSequence) str);
        sb.append(charSequence3);
        return sb.toString();
    }

    public static final <T> T LJIJI(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final <T> T LJIJJ(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final C155503jQ LJIJJLI(Sequence sequence, Function1 function1) {
        return LJIILIIL(new 05nx(sequence, function1));
    }

    public static final Comparable LJIL(C155503jQ c155503jQ) {
        C155903jU c155903jU = new C155903jU(c155503jQ);
        if (!c155903jU.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) c155903jU.next();
        while (c155903jU.hasNext()) {
            Comparable comparable2 = (Comparable) c155903jU.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Float LJJ(C155503jQ c155503jQ) {
        C155903jU c155903jU = new C155903jU(c155503jQ);
        if (!c155903jU.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) c155903jU.next()).floatValue();
        while (c155903jU.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) c155903jU.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static final Object LJJI(C155503jQ c155503jQ, Comparator comparator) {
        C155903jU c155903jU = new C155903jU(c155503jQ);
        if (!c155903jU.hasNext()) {
            return null;
        }
        Object next = c155903jU.next();
        while (c155903jU.hasNext()) {
            Object next2 = c155903jU.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T extends Comparable<? super T>> T LJJIFFI(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (next.compareTo(next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Float LJJII(C155503jQ c155503jQ) {
        C155903jU c155903jU = new C155903jU(c155503jQ);
        if (!c155903jU.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) c155903jU.next()).floatValue();
        while (c155903jU.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) c155903jU.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static final 05nx LJJIII(Sequence sequence, Function1 function1) {
        return new 05nx(sequence, new 0W8D(function1));
    }

    public static final C466208Cc LJJIIJ(Sequence sequence, Iterable iterable) {
        return C116103d4.LIZLLL(C03BU.LJIIZILJ(new Sequence[]{sequence, new C07ZL(iterable)}), new 09TH());
    }

    public static final C466208Cc LJJIIJZLJL(Sequence sequence, Sequence sequence2) {
        return C116103d4.LIZLLL(C03BU.LJIIZILJ(new Sequence[]{sequence, sequence2}), new 09TH());
    }

    public static final C466208Cc LJJIIZ(C155503jQ c155503jQ, Object obj) {
        return C116103d4.LIZLLL(C03BU.LJIIZILJ(new Sequence[]{c155503jQ, C03BU.LJIIZILJ(new Object[]{obj})}), new 09TH());
    }

    public static final <T> Sequence<T> LJJIIZI(Sequence<? extends T> sequence, int i) {
        if (i >= 0) {
            return i == 0 ? 07JA.LIZ : sequence instanceof 07J6 ? ((07J6) sequence).LIZ(i) : new 0Hu2(sequence, i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Requested element count ");
        sbLIZ.append(i);
        sbLIZ.append(" is less than zero.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final void LJJIJ(Collection collection, Sequence sequence) {
        Iterator it = sequence.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final <T> HashSet<T> LJJIJIIJI(Sequence<? extends T> sequence) {
        HashSet<T> hashSet = new HashSet<>();
        LJJIJ(hashSet, sequence);
        return hashSet;
    }

    public static final <T> List<T> LJJIJIIJIL(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (!it.hasNext()) {
            return C03FD.INSTANCE;
        }
        T next = it.next();
        if (!it.hasNext()) {
            return Collections.singletonList(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static final <T> List<T> LJJIJIL(Sequence<? extends T> sequence) {
        ArrayList arrayList = new ArrayList();
        LJJIJ(arrayList, sequence);
        return arrayList;
    }

    public static final <T> Set<T> LJJIJL(Sequence<? extends T> sequence) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<? extends T> it = sequence.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }

    public static final <T> Set<T> LJJIJLIJ(Sequence<? extends T> sequence) {
        Iterator<? extends T> it = sequence.iterator();
        if (!it.hasNext()) {
            return C03D8.INSTANCE;
        }
        T next = it.next();
        if (!it.hasNext()) {
            return Collections.singleton(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }
}
