package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC263761X9o<DATA> {
    public final AtomicLong LIZ;
    public boolean LIZIZ;
    public final TreeMap<Integer, LinkedList<DATA>> LIZJ;

    public /* synthetic */ AbstractC263761X9o() {
        this(Collections.reverseOrder());
    }

    public AbstractC263761X9o(Comparator<Integer> comparator) {
        this.LIZ = new AtomicLong(0L);
        this.LIZJ = new TreeMap<>(comparator);
    }

    public final synchronized void LIZ() {
        this.LIZJ.clear();
        this.LIZ.set(0L);
        LJIIJJI();
    }

    public final synchronized void LIZIZ(Collection<? super DATA> collection) {
        LIZJ(collection);
    }

    public final void LIZJ(Collection<? super DATA> collection) {
        Iterator<T> it = this.LIZJ.values().iterator();
        while (it.hasNext()) {
            ((ArrayList) collection).addAll((LinkedList) it.next());
        }
        this.LIZJ.clear();
        this.LIZ.set(0L);
        LJIIJJI();
    }

    public final synchronized DATA LIZLLL(Function1<? super DATA, Boolean> function1) {
        if (LJFF()) {
            return null;
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return null;
        }
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            LinkedList<DATA> value = it.next().getValue();
            if (!value.isEmpty()) {
                Iterator<DATA> it2 = value.iterator();
                while (it2.hasNext()) {
                    DATA next = it2.next();
                    if (function1 == null) {
                        return next;
                    }
                    if (((Boolean) function1.invoke(next)).booleanValue()) {
                        return next;
                    }
                }
            } else {
                it.remove();
            }
        }
        return null;
    }

    public final synchronized int LJ(DATA data) {
        if (LJFF()) {
            return -1;
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return -1;
        }
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.entrySet().iterator();
        int size = 0;
        while (it.hasNext()) {
            LinkedList<DATA> value = it.next().getValue();
            if (!value.isEmpty()) {
                int iIndexOf = value.indexOf(data);
                if (iIndexOf >= 0) {
                    return size + iIndexOf;
                }
                size += value.size();
            } else {
                it.remove();
            }
        }
        return -1;
    }

    public final boolean LJFF() {
        return this.LIZ.get() <= 0;
    }

    public final synchronized void LJI(Function1<? super DATA, C263771X9p> function1) {
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return;
        }
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            LinkedList<DATA> value = it.next().getValue();
            if (value.isEmpty()) {
                it.remove();
            } else {
                Iterator<DATA> it2 = value.iterator();
                while (it2.hasNext()) {
                    DATA next = it2.next();
                    C263771X9p c263771X9p = (C263771X9p) function1.invoke(next);
                    if (c263771X9p.LIZ) {
                        it2.remove();
                        this.LIZ.decrementAndGet();
                        if (this instanceof C1XBV) {
                            LJIIL(next);
                        }
                    }
                    if (!c263771X9p.LIZIZ) {
                        if (value.isEmpty()) {
                            it.remove();
                        }
                        return;
                    }
                }
                if (value.isEmpty()) {
                    it.remove();
                }
            }
        }
    }

    public final synchronized int LJII() {
        if (LJFF()) {
            return 0;
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return 0;
        }
        Integer numFirstKey = this.LIZJ.firstKey();
        if (numFirstKey == null) {
            this.LIZ.set(0L);
            return 0;
        }
        return numFirstKey.intValue();
    }

    public final synchronized void LJIIIIZZ(DATA data) {
        LJIIJ(data);
    }

    public abstract boolean LJIIIZ(DATA data);

    public final synchronized boolean LJIIJ(DATA data) {
        boolean zLJIIIZ;
        zLJIIIZ = LJIIIZ(data);
        if (zLJIIIZ) {
            this.LIZ.incrementAndGet();
        }
        return zLJIIIZ;
    }

    public void LJIIJJI() {
    }

    public void LJIIL(DATA data) {
    }

    public final synchronized DATA LJIILIIL(Function1<? super DATA, C263771X9p> function1) {
        if (LJFF()) {
            return null;
        }
        return function1 == null ? LJIILL() : LJIILJJIL(function1);
    }

    public final DATA LJIILJJIL(Function1<? super DATA, C263771X9p> function1) {
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return null;
        }
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            LinkedList<DATA> value = it.next().getValue();
            if (value.isEmpty()) {
                it.remove();
            } else {
                Iterator<DATA> it2 = value.iterator();
                while (it2.hasNext()) {
                    DATA next = it2.next();
                    C263771X9p c263771X9p = (C263771X9p) function1.invoke(next);
                    if (C0PJB.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pollByCondition, conditionResult = ");
                        sbLIZ.append(c263771X9p);
                        C0PJ9.LJFF("GiftBucketQueueAbs", 02y4.LIZIZ(sbLIZ));
                    }
                    if (c263771X9p.LIZ) {
                        it2.remove();
                        this.LIZ.decrementAndGet();
                        if (this instanceof C1XBV) {
                            LJIIL(next);
                        }
                    }
                    if (!c263771X9p.LIZIZ) {
                        if (value.isEmpty()) {
                            it.remove();
                        }
                        if (c263771X9p.LIZJ) {
                            return next;
                        }
                        return null;
                    }
                }
                if (value.isEmpty()) {
                    it.remove();
                }
            }
        }
        return null;
    }

    public final DATA LJIILL() {
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            LinkedList<DATA> value = it.next().getValue();
            if (!value.isEmpty()) {
                DATA data = (DATA) 03S5.LJJIJIIJI(value);
                if (value.isEmpty()) {
                    it.remove();
                }
                if (C0PJB.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pollFirst, item = ");
                    sbLIZ.append(data);
                    C0PJ9.LJFF("GiftBucketQueueAbs", 02y4.LIZIZ(sbLIZ));
                }
                this.LIZ.decrementAndGet();
                if (data != null && (this instanceof C1XBV)) {
                    LJIIL(data);
                }
                return data;
            }
            it.remove();
        }
        this.LIZ.set(0L);
        return null;
    }

    public final synchronized void LJIILLIIL(int i) {
        LJIIZILJ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized List LJIIZILJ(int i) {
        int i2;
        if (LJFF()) {
            return 03FD.INSTANCE;
        }
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZ.set(0L);
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator<Map.Entry<Integer, LinkedList<DATA>>> it = this.LIZJ.descendingMap().entrySet().iterator();
        int size = 0;
        while (it.hasNext() && (i2 = i - size) > 0) {
            LinkedList<DATA> value = it.next().getValue();
            if (!(!value.isEmpty())) {
                it.remove();
            } else if (i2 >= value.size()) {
                arrayList.addAll(value);
                size += value.size();
                this.LIZ.addAndGet(-value.size());
                it.remove();
            } else {
                List<DATA> listSubList = value.subList(value.size() - i2, value.size());
                arrayList.addAll(listSubList);
                listSubList.clear();
                this.LIZ.addAndGet(-i2);
                size += i2;
            }
        }
        if ((this instanceof C1XBV) && (!arrayList.isEmpty())) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LJIIL(it2.next());
            }
        }
        return arrayList;
    }

    public final long LJIJ() {
        return this.LIZ.get();
    }

    public final synchronized String toString() {
        StringBuilder sbLIZ;
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftBucketQueue(isAnchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priorityBucket.size=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
