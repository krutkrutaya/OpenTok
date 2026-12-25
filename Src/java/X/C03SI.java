package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03SI extends C03SG {
    public static final C07ZL LJJJI(Iterable iterable) {
        return new C07ZL(iterable);
    }

    public static final double LJJJIL(Iterable<Double> iterable) {
        Iterator<Double> it = iterable.iterator();
        double dDoubleValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dDoubleValue += it.next().doubleValue();
            i++;
            if (i < 0) {
                AnonymousClass0304.LJIJ();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dDoubleValue / i;
    }

    public static final double LJJJJ(Iterable<Float> iterable) {
        Iterator<Float> it = iterable.iterator();
        double dFloatValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dFloatValue += it.next().floatValue();
            i++;
            if (i < 0) {
                AnonymousClass0304.LJIJ();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / i;
    }

    public static final double LJJJJI(Iterable<Integer> iterable) {
        Iterator<Integer> it = iterable.iterator();
        double dIntValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dIntValue += it.next().intValue();
            i++;
            if (i < 0) {
                AnonymousClass0304.LJIJ();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dIntValue / i;
    }

    public static final double LJJJJIZL(Iterable<Long> iterable) {
        Iterator<Long> it = iterable.iterator();
        double dLongValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dLongValue += it.next().longValue();
            i++;
            if (i < 0) {
                AnonymousClass0304.LJIJ();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dLongValue / i;
    }

    public static final <T> List<List<T>> LJJJJJ(Iterable<? extends T> iterable, int i) {
        ArrayList arrayList;
        C08N3.LIZ(i, i);
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            List list = (List) iterable;
            int size = list.size();
            arrayList = new ArrayList((size / i) + (size % i == 0 ? 0 : 1));
            int i2 = 0;
            while (i2 < size) {
                int i3 = size - i2;
                if (i <= i3) {
                    i3 = i;
                }
                ArrayList arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 < i3; i4++) {
                    arrayList2.add(ListProtector.get(list, i4 + i2));
                }
                arrayList.add(arrayList2);
                i2 += i;
                if (i2 < 0) {
                    break;
                }
            }
        } else {
            arrayList = new ArrayList();
            Iterator<? extends T> it = iterable.iterator();
            C124203eN c124203eNLIZ = !it.hasNext() ? C124203eN.LL : C115703d0.LIZ(new 0GJC(i, i, it, false, true, (InterfaceC252503z4) null));
            while (c124203eNLIZ.hasNext()) {
                arrayList.add(c124203eNLIZ.next());
            }
        }
        return arrayList;
    }

    public static final boolean LJJJJJL(Object obj, Iterable iterable) {
        return iterable instanceof Collection ? ((Collection) iterable).contains(obj) : LJJLIIIJILLIZJL(obj, iterable) >= 0;
    }

    public static final <T> int LJJJJL(Iterable<? extends T> iterable) {
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        Iterator<? extends T> it = iterable.iterator();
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

    public static final <T> List<T> LJJJJLI(Iterable<? extends T> iterable) {
        return LLIIL(LLIL(iterable));
    }

    public static final <T> List<T> LJJJJLL(Iterable<? extends T> iterable, int i) {
        ArrayList arrayList;
        int i2 = 0;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return LLIIL(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return C03FD.INSTANCE;
            }
            if (size == 1) {
                return Collections.singletonList(LJJLIIIJLLLLLLLZ(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(ListProtector.get(list, i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        for (T t : iterable) {
            if (i2 >= i) {
                arrayList.add(t);
            } else {
                i2++;
            }
        }
        return AnonymousClass0304.LJIILL(arrayList);
    }

    public static final List LJJJJZ(int i, List list) {
        if (i >= 0) {
            int size = list.size() - i;
            return LLI(list, size >= 0 ? size : 0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Requested element count ");
        sbLIZ.append(i);
        sbLIZ.append(" is less than zero.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final <T> T LJJJJZI(Iterable<? extends T> iterable, int i) {
        if (iterable instanceof List) {
            return (T) ListProtector.get((List) iterable, i);
        }
        0bZ4 r4 = new 0bZ4(i);
        int i2 = 0;
        if (i < 0) {
            return (T) r4.invoke(Integer.valueOf(i));
        }
        for (T t : iterable) {
            int i3 = i2 + 1;
            if (i == i2) {
                return t;
            }
            i2 = i3;
        }
        return (T) r4.invoke(Integer.valueOf(i));
    }

    public static final <T> T LJJJLIIL(Iterable<? extends T> iterable, int i) {
        if (iterable instanceof List) {
            return (T) LJJLIIIJ(i, (List) iterable);
        }
        if (i < 0) {
            return null;
        }
        int i2 = 0;
        for (T t : iterable) {
            int i3 = i2 + 1;
            if (i == i2) {
                return t;
            }
            i2 = i3;
        }
        return null;
    }

    public static final <T> List<T> LJJJLL(Iterable<? extends T> iterable) {
        ArrayList arrayList = new ArrayList();
        LJJJLZIJ(arrayList, iterable);
        return arrayList;
    }

    public static final void LJJJLZIJ(Collection collection, Iterable iterable) {
        for (Object obj : iterable) {
            if (obj != null) {
                collection.add(obj);
            }
        }
    }

    public static final <T> T LJJJZ(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            return (T) LJJL((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static final <T> T LJJL(List<? extends T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return (T) ListProtector.get(list, 0);
    }

    public static final <T> T LJJLI(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return (T) ListProtector.get(list, 0);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final <T> T LJJLIIIIJ(List<? extends T> list) {
        if (list.isEmpty()) {
            return null;
        }
        return (T) ListProtector.get(list, 0);
    }

    public static final Object LJJLIIIJ(int i, List list) {
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return ListProtector.get(list, i);
    }

    public static final int LJJLIIIJILLIZJL(Object obj, Iterable iterable) {
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final <T> Set<T> LJJLIIIJJI(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        Set<T> setLLIL = LLIL(iterable);
        if (!(iterable2 instanceof Collection)) {
            iterable2 = LLIIL(iterable2);
        }
        setLLIL.retainAll((Collection) iterable2);
        return setLLIL;
    }

    public static final void LJJLIIIJJIZ(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, Function1 function1) throws IOException {
        appendable.append(charSequence2);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                if (i >= 0) {
                    break;
                }
            } else {
                Object next = it.next();
                i2++;
                if (i2 > 1) {
                    appendable.append(charSequence);
                }
                if (i >= 0 && i2 > i) {
                    break;
                } else {
                    02xq.LIZ(appendable, next, function1);
                }
            }
        }
        if (i2 > i) {
            appendable.append(charSequence4);
        }
        appendable.append(charSequence3);
    }

    public static /* synthetic */ void LJJLIIIJL(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, Function1 function1, int i) throws IOException {
        CharSequence charSequence3 = charSequence2;
        CharSequence charSequence4 = charSequence;
        if ((i & 2) != 0) {
            charSequence4 = ", ";
        }
        int i2 = i & 4;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 8) == 0) {
            str = null;
        }
        LJJLIIIJJIZ(iterable, appendable, charSequence4, charSequence3, str, (i & 16) != 0 ? -1 : 0, (i & 32) != 0 ? "..." : null, (i & 64) == 0 ? function1 : null);
    }

    public static String LJJLIIIJLJLI(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, Function1 function1, int i2) {
        CharSequence charSequence5 = charSequence4;
        int i3 = i;
        CharSequence charSequence6 = charSequence2;
        Function1 function12 = function1;
        CharSequence charSequence7 = charSequence;
        if ((i2 & 1) != 0) {
            charSequence7 = ", ";
        }
        int i4 = i2 & 2;
        CharSequence charSequence8 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i4 != 0) {
            charSequence6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 4) == 0) {
            charSequence8 = charSequence3;
        }
        if ((i2 & 8) != 0) {
            i3 = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence5 = "...";
        }
        if ((i2 & 32) != 0) {
            function12 = null;
        }
        StringBuilder sb = new StringBuilder();
        LJJLIIIJJIZ(iterable, sb, charSequence7, charSequence6, charSequence8, i3, charSequence5, function12);
        return sb.toString();
    }

    public static final <T> T LJJLIIIJLLLLLLLZ(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            return (T) LJJLIIJ((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final <T> T LJJLIIJ(List<? extends T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return (T) ListProtector.get(list, list.size() - 1);
    }

    public static final <T> T LJJLIL(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return (T) ListProtector.get(list, list.size() - 1);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final <T> T LJJLJ(List<? extends T> list) {
        if (list.isEmpty()) {
            return null;
        }
        return (T) ListProtector.get(list, list.size() - 1);
    }

    public static final <T extends Comparable<? super T>> T LJJLJLI(Iterable<? extends T> iterable) {
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (next.compareTo(next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Double LJJLL(Iterable<Double> iterable) {
        Iterator it = ((ArrayList) iterable).iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Float LJJZ(Iterable<Float> iterable) {
        Iterator<Float> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = it.next().floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, it.next().floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static final double LJJZZI(Iterable<Double> iterable) {
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, it.next().doubleValue());
        }
        return dDoubleValue;
    }

    public static final <T extends Comparable<? super T>> T LJJZZIII(Iterable<? extends T> iterable) {
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (next.compareTo(next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Object LJL(Comparator comparator, Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T extends Comparable<? super T>> T LJLI(Iterable<? extends T> iterable) {
        Iterator<? extends T> it = iterable.iterator();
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

    public static final Double LJLIIIL(Iterable<Double> iterable) {
        Iterator it = ((ArrayList) iterable).iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Float LJLIIL(Iterable<Float> iterable) {
        Iterator it = ((ArrayList) iterable).iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static final double LJLIL(Iterable<Double> iterable) {
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, it.next().doubleValue());
        }
        return dDoubleValue;
    }

    public static final <T extends Comparable<? super T>> T LJLILLLLZI(Iterable<? extends T> iterable) {
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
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

    public static final Object LJLJI(Comparator comparator, Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Object LJLJJI(Comparator comparator, Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T> List<T> LJLJJL(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        if (!(iterable2 instanceof Collection)) {
            iterable2 = LLIIL(iterable2);
        }
        Collection collection = (Collection) iterable2;
        if (collection.isEmpty()) {
            return LLIIL(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!collection.contains(t)) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final List LJLJJLL(Object obj, Iterable iterable) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            if (z || !Intrinsics.LJI(obj2, obj)) {
                arrayList.add(obj2);
            } else {
                z = true;
            }
        }
        return arrayList;
    }

    public static final <T> List<T> LJLJL(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        if (iterable instanceof Collection) {
            return LJLJLLL((Collection) iterable, iterable2);
        }
        ArrayList arrayList = new ArrayList();
        C03S5.LJJI(arrayList, iterable);
        C03S5.LJJI(arrayList, iterable2);
        return arrayList;
    }

    public static final List LJLJLJ(Object obj, Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static final <T> List<T> LJLJLLL(Collection<? extends T> collection, Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            C03S5.LJJI(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection.size() + collection2.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static final <T> List<T> LJLL(Collection<? extends T> collection, T[] tArr) {
        ArrayList arrayList = new ArrayList(collection.size() + tArr.length);
        arrayList.addAll(collection);
        C03S5.LJJII(arrayList, tArr);
        return arrayList;
    }

    public static final <T> T LJLLI(Collection<? extends T> collection, C03BK c03bk) {
        if (collection.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        return (T) LJJJJZI(collection, c03bk.nextInt(collection.size()));
    }

    public static final <T> T LJLLILLLL(Collection<? extends T> collection, C03BK c03bk) {
        if (collection.isEmpty()) {
            return null;
        }
        return (T) LJJJJZI(collection, c03bk.nextInt(collection.size()));
    }

    public static final <T> List<T> LJLLJ(Iterable<? extends T> iterable) {
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return LLIIL(iterable);
        }
        List<T> listLLIILZL = LLIILZL(iterable);
        Collections.reverse(listLLIILZL);
        return listLLIILZL;
    }

    public static final <T> T LJLLL(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            return (T) LJLLLL((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        T next = it.next();
        if (it.hasNext()) {
            throw new IllegalArgumentException("Collection has more than one element.");
        }
        return next;
    }

    public static final <T> T LJLLLL(List<? extends T> list) {
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return (T) ListProtector.get(list, 0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static final <T> T LJLLLLLL(Iterable<? extends T> iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return (T) ListProtector.get(list, 0);
            }
            return null;
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static final <T> T LJLZ(List<? extends T> list) {
        if (list.size() == 1) {
            return (T) ListProtector.get(list, 0);
        }
        return null;
    }

    public static final List LJZ(Iterable iterable, List list) {
        int iLJIJJ = AnonymousClass0305.LJIJJ(iterable, 10);
        if (iLJIJJ == 0) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(iLJIJJ);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(ListProtector.get(list, ((Number) it.next()).intValue()));
        }
        return arrayList;
    }

    public static final <T> List<T> LJZI(List<? extends T> list, IntRange intRange) {
        return intRange.isEmpty() ? C03FD.INSTANCE : LLIIL(list.subList(intRange.getStart().intValue(), intRange.LJFF().intValue() + 1));
    }

    public static final <T extends Comparable<? super T>> List<T> LJZL(Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            List<T> listLLIILZL = LLIILZL(iterable);
            C03S3.LJIL(listLLIILZL);
            return listLLIILZL;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return LLIIL(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return Arrays.asList(array);
    }

    public static final <T extends Comparable<? super T>> List<T> LL(Iterable<? extends T> iterable) {
        return LLD(04q1.LJFF(), iterable);
    }

    public static final List LLD(Comparator comparator, Iterable iterable) {
        if (!(iterable instanceof Collection)) {
            List listLLIILZL = LLIILZL(iterable);
            C03S3.LJJ(comparator, listLLIILZL);
            return listLLIILZL;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return LLIIL(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return Arrays.asList(array);
    }

    public static final <T> Set<T> LLF(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        Set<T> setLLIL = LLIL(iterable);
        C03S5.LJJIIZ(setLLIL, iterable2);
        return setLLIL;
    }

    public static final double LLFF(Iterable<Double> iterable) {
        Iterator<Double> it = iterable.iterator();
        double dDoubleValue = 0.0d;
        while (it.hasNext()) {
            dDoubleValue += it.next().doubleValue();
        }
        return dDoubleValue;
    }

    public static final float LLFFF(Iterable<Float> iterable) {
        Iterator<Float> it = iterable.iterator();
        float fFloatValue = 0.0f;
        while (it.hasNext()) {
            fFloatValue += it.next().floatValue();
        }
        return fFloatValue;
    }

    public static final int LLFII(Iterable<Integer> iterable) {
        Iterator<Integer> it = iterable.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += it.next().intValue();
        }
        return iIntValue;
    }

    public static final long LLFZ(Iterable<Long> iterable) {
        Iterator<Long> it = iterable.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += it.next().longValue();
        }
        return jLongValue;
    }

    public static final <T> List<T> LLI(Iterable<? extends T> iterable, int i) {
        int i2 = 0;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return LLIIL(iterable);
            }
            if (i == 1) {
                return Collections.singletonList(LJJJZ(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return AnonymousClass0304.LJIILL(arrayList);
    }

    public static final List LLIFFJFJJ(int i, List list) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        int size = list.size();
        if (i >= size) {
            return LLIIL(list);
        }
        if (i == 1) {
            return Collections.singletonList(LJJLIIJ(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(ListProtector.get(list, i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final boolean[] LLII(Collection<Boolean> collection) {
        boolean[] zArr = new boolean[collection.size()];
        Iterator<Boolean> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = it.next().booleanValue();
            i++;
        }
        return zArr;
    }

    public static final byte[] LLIIII(Collection<Byte> collection) {
        byte[] bArr = new byte[collection.size()];
        Iterator<Byte> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = it.next().byteValue();
            i++;
        }
        return bArr;
    }

    public static final char[] LLIIIILZ(Collection<Character> collection) {
        ArrayList arrayList = (ArrayList) collection;
        char[] cArr = new char[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            cArr[i] = ((Character) it.next()).charValue();
            i++;
        }
        return cArr;
    }

    public static final void LLIIIJ(Collection collection, Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final double[] LLIIIL(Collection<Double> collection) {
        ArrayList arrayList = (ArrayList) collection;
        double[] dArr = new double[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr[i] = ((Number) it.next()).doubleValue();
            i++;
        }
        return dArr;
    }

    public static final float[] LLIIIZ(Collection<Float> collection) {
        float[] fArr = new float[collection.size()];
        Iterator<Float> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = it.next().floatValue();
            i++;
        }
        return fArr;
    }

    public static final <T> HashSet<T> LLIIJI(Iterable<? extends T> iterable) {
        HashSet<T> hashSet = new HashSet<>(02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 12)));
        LLIIIJ(hashSet, iterable);
        return hashSet;
    }

    public static final int[] LLIIJLIL(Collection<Integer> collection) {
        int[] iArr = new int[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = it.next().intValue();
            i++;
        }
        return iArr;
    }

    public static final <T> List<T> LLIIL(Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            return AnonymousClass0304.LJIILL(LLIILZL(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return C03FD.INSTANCE;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return Collections.singletonList(iterable instanceof List ? ListProtector.get((List) iterable, 0) : collection.iterator().next());
    }

    public static final long[] LLIILII(Collection<Long> collection) {
        long[] jArr = new long[collection.size()];
        Iterator<Long> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = it.next().longValue();
            i++;
        }
        return jArr;
    }

    public static final <T> List<T> LLIILZL(Iterable<? extends T> iterable) {
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        LLIIIJ(arrayList, iterable);
        return arrayList;
    }

    public static final <T> List<T> LLIIZ(Collection<? extends T> collection) {
        return new ArrayList(collection);
    }

    public static final <T> Set<T> LLIL(Iterable<? extends T> iterable) {
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LLIIIJ(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static final <T> Set<T> LLILII(Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LLIIIJ(linkedHashSet, iterable);
            int size = linkedHashSet.size();
            return size != 0 ? size == 1 ? Collections.singleton(linkedHashSet.iterator().next()) : linkedHashSet : C03D8.INSTANCE;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return C03D8.INSTANCE;
        }
        if (size2 == 1) {
            return Collections.singleton(iterable instanceof List ? ListProtector.get((List) iterable, 0) : collection.iterator().next());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(02y8.LIZLLL(collection.size()));
        LLIIIJ(linkedHashSet2, iterable);
        return linkedHashSet2;
    }

    public static final <T> Set<T> LLILIL(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        Set<T> setLLIL = LLIL(iterable);
        C03S5.LJJI(setLLIL, iterable2);
        return setLLIL;
    }

    public static final 0BhC LLILL(Iterable iterable) {
        return new 0BhC(new 0Bec(iterable));
    }

    public static final <T, R> List<Pair<T, R>> LLILLIZIL(Iterable<? extends T> iterable, Iterable<? extends R> iterable2) {
        Iterator<? extends T> it = iterable.iterator();
        Iterator<? extends R> it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(AnonymousClass0305.LJIJJ(iterable, 10), AnonymousClass0305.LJIJJ(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new Pair(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static final <T> List<Pair<T, T>> LLILLJJLI(Iterable<? extends T> iterable) {
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            arrayList.add(new Pair(next, next2));
            next = next2;
        }
        return arrayList;
    }
}
