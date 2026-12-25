package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* renamed from: X.15rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1737215rE<T> {
    public final Integer LIZ;
    public final Function1<? super T, Boolean> LIZIZ;
    public final Function2<T, T, T> LIZJ;
    public final LinkedList<T> LIZLLL;

    public C1737215rE() {
        this(null, null, 7);
    }

    public C1737215rE(Integer num, Function2 function2, int i) {
        num = (i & 1) != 0 ? null : num;
        function2 = (i & 4) != 0 ? null : function2;
        this.LIZ = num;
        this.LIZIZ = null;
        this.LIZJ = function2;
        this.LIZLLL = new LinkedList<>();
    }

    public static void LIZIZ(C1737215rE c1737215rE, Collection collection) {
        EnumC1737315rF enumC1737315rF = EnumC1737315rF.REMOVE_AND_ADD_LAST;
        synchronized (c1737215rE) {
            if (enumC1737315rF == EnumC1737315rF.ADD_NEW || c1737215rE.LIZJ == null) {
                LinkedList<T> linkedList = c1737215rE.LIZLLL;
                ArrayList arrayList = new ArrayList();
                for (T t : collection) {
                    Function1<? super T, Boolean> function1 = c1737215rE.LIZIZ;
                    if (function1 == null || ((Boolean) function1.invoke(t)).booleanValue()) {
                        arrayList.add(t);
                    }
                }
                linkedList.addAll(arrayList);
            } else {
                Iterator<T> it2 = collection.iterator();
                while (it2.hasNext()) {
                    c1737215rE.LIZ(it2.next(), enumC1737315rF);
                }
            }
            c1737215rE.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void LIZ(T t, EnumC1737315rF enumC1737315rF) {
        Function1<? super T, Boolean> function1 = this.LIZIZ;
        if (function1 == null || ((Boolean) function1.invoke(t)).booleanValue()) {
            if (enumC1737315rF == EnumC1737315rF.ADD_NEW || this.LIZJ == null) {
                this.LIZLLL.addLast(t);
            } else {
                LinkedList<T> linkedList = this.LIZLLL;
                ListIterator<T> listIterator = linkedList.listIterator(linkedList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (this.LIZJ.invoke(listIterator.previous(), t) != null) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex != -1) {
                            Object objInvoke = this.LIZJ.invoke(this.LIZLLL.get(iNextIndex), t);
                            if (objInvoke != 0) {
                                t = objInvoke;
                            }
                            int i = C1737415rG.LIZ[enumC1737315rF.ordinal()];
                            if (i == 1) {
                                this.LIZLLL.set(iNextIndex, t);
                            } else if (i == 2) {
                                this.LIZLLL.remove(iNextIndex);
                                this.LIZLLL.addLast(t);
                            }
                        }
                    }
                }
                this.LIZLLL.addLast(t);
            }
            LIZJ();
        }
    }

    public final synchronized void LIZJ() {
        int iIntValue;
        Integer num = this.LIZ;
        if (num != null && this.LIZLLL.size() > (iIntValue = num.intValue())) {
            LIZLLL(this.LIZLLL.size() - iIntValue);
        }
    }

    public final synchronized void LIZLLL(int i) {
        T tRemoveFirst;
        IntRange intRange = new IntRange(1, i);
        ArrayList arrayList = new ArrayList();
        09Wt r1 = intRange.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            r1.nextInt();
            if ((!this.LIZLLL.isEmpty()) && (tRemoveFirst = this.LIZLLL.removeFirst()) != null) {
                arrayList.add(tRemoveFirst);
            }
        }
    }

    public final synchronized List<T> LJ() {
        return 03SI.LLIIL(this.LIZLLL);
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(this.LIZLLL, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
