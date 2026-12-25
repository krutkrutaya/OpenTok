package X;

import Y.AComparatorS42S0000000_39_I1;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.1Q1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242431Q1j {
    public final C242441Q1k LIZ;
    public final Map<String, Function1<1Vbt, Unit>> LIZIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZJ = new LinkedHashMap();
    public final Map<String, C242421Q1i<?>> LIZLLL = new LinkedHashMap();
    public final ConcurrentLinkedQueue<Pair<String, Function1<1Vbt, Unit>>> LJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentHashMap<String, AtomicInteger> LJFF = new ConcurrentHashMap<>();

    public C242431Q1j(boolean z) {
        this.LIZ = new C242441Q1k(z);
    }

    public final synchronized void LIZ(String str, Function2 function2, Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZLLL;
        Object c242421Q1i = linkedHashMap.get(str);
        if (c242421Q1i == null) {
            c242421Q1i = new C242421Q1i(function2);
            linkedHashMap.put(str, c242421Q1i);
        }
        C242421Q1i c242421Q1i2 = (C242421Q1i) c242421Q1i;
        boolean zAdd = c242421Q1i2.LIZ.add(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getSimpleName());
        sbLIZ.append('@');
        int iIdentityHashCode = System.identityHashCode(obj);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (zAdd) {
            C242441Q1k c242441Q1k = this.LIZ;
            if (!c242441Q1k.LIZ || ((Boolean) c242441Q1k.LIZIZ.invoke()).booleanValue()) {
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[buffer] listener+ ");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" size=");
                sbLIZ2.append(c242421Q1i2.LIZ.size());
                sbLIZ2.append(" <- ");
                sbLIZ2.append(0fX6.LIZ(stackTrace));
                02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[buffer] listener+ ");
                sbLIZ3.append(str);
                sbLIZ3.append(' ');
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" size=");
                sbLIZ3.append(c242421Q1i2.LIZ.size());
                02y4.LIZIZ(sbLIZ3);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[buffer] listener+ ");
            sbLIZ4.append(str);
            sbLIZ4.append(' ');
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" size=");
            sbLIZ4.append(c242421Q1i2.LIZ.size());
            sbLIZ4.append(" (dup)");
            02y4.LIZIZ(sbLIZ4);
        }
    }

    public final void LIZIZ() {
        synchronized (this) {
            ((LinkedHashMap) this.LIZIZ).clear();
            ((LinkedHashMap) this.LIZJ).clear();
            ((LinkedHashMap) this.LIZLLL).clear();
            this.LJ.clear();
        }
        this.LJFF.clear();
    }

    public final void LIZJ(String str, Function1<? super 1Vbt, Unit> function1) {
        this.LJ.add(new Pair<>(str, function1));
    }

    public final void LIZLLL(1Vbt r11, Function1<? super Collection<String>, Unit> function1) {
        LinkedHashSet linkedHashSet;
        Pair<String, Function1<1Vbt, Unit>> pairPoll;
        this.LIZIZ.size();
        Iterator it2 = ((LinkedHashMap) this.LIZLLL).values().iterator();
        while (it2.hasNext()) {
            ((C242421Q1i) it2.next()).LIZ.size();
        }
        this.LJ.size();
        System.nanoTime();
        if (function1 != null) {
            linkedHashSet = new LinkedHashSet(this.LIZIZ.size() + this.LIZLLL.size() + this.LJ.size() + this.LJFF.size());
            linkedHashSet.addAll(((LinkedHashMap) this.LIZIZ).keySet());
            linkedHashSet.addAll(((LinkedHashMap) this.LIZLLL).keySet());
            Iterator<Pair<String, Function1<1Vbt, Unit>>> it3 = this.LJ.iterator();
            while (it3.hasNext()) {
                linkedHashSet.add(it3.next().getFirst());
            }
            linkedHashSet.addAll(this.LJFF.keySet());
        } else {
            linkedHashSet = null;
        }
        this.LIZIZ.isEmpty();
        this.LIZJ.isEmpty();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            String str = (String) entry.getKey();
            Function1 function12 = (Function1) entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state[");
            sbLIZ.append(str);
            sbLIZ.append(']');
            02y4.LIZIZ(sbLIZ);
            try {
                function12.invoke(r11);
            } catch (Throwable unused) {
            }
        }
        ((LinkedHashMap) this.LIZIZ).clear();
        ((LinkedHashMap) this.LIZJ).clear();
        for (Map.Entry entry2 : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            String str2 = (String) entry2.getKey();
            C242421Q1i c242421Q1i = (C242421Q1i) entry2.getValue();
            Iterator it4 = c242421Q1i.LIZ.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("listener[");
                sbLIZ2.append(str2);
                sbLIZ2.append(']');
                02y4.LIZIZ(sbLIZ2);
                try {
                    c242421Q1i.LIZIZ.invoke(r11, next);
                } catch (Throwable unused2) {
                }
            }
        }
        ((LinkedHashMap) this.LIZLLL).clear();
        while ((!this.LJ.isEmpty()) && (pairPoll = this.LJ.poll()) != null) {
            String str3 = (String) pairPoll.getFirst();
            Function1 function13 = (Function1) pairPoll.getSecond();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("command[");
            sbLIZ3.append(str3);
            sbLIZ3.append(']');
            02y4.LIZIZ(sbLIZ3);
            try {
                function13.invoke(r11);
            } catch (Throwable unused3) {
            }
        }
        System.nanoTime();
        if (!this.LJFF.isEmpty()) {
            Iterator<T> it5 = this.LJFF.values().iterator();
            while (it5.hasNext()) {
                ((AtomicInteger) it5.next()).get();
            }
            03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS42S0000000_39_I1(6), this.LJFF.entrySet()), (CharSequence) null, "{", "}", 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(212), 25);
            this.LJFF.clear();
        }
        if (linkedHashSet == null || !(!linkedHashSet.isEmpty()) || function1 == null) {
            return;
        }
        function1.invoke(linkedHashSet);
    }

    public final void LJ(1Vbt r7, Set<String> set, Set<String> set2) {
        Map<String, Function1<1Vbt, Unit>> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (set.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map<String, C242421Q1i<?>> map2 = this.LIZLLL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
            if (set2.contains(entry2.getKey())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        for (Object obj : linkedHashMap.keySet()) {
            this.LIZIZ.remove(obj);
            this.LIZJ.remove(obj);
        }
        Iterator it2 = linkedHashMap2.keySet().iterator();
        while (it2.hasNext()) {
            this.LIZLLL.remove(it2.next());
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            ((Function1) ((Map.Entry) it3.next()).getValue()).invoke(r7);
        }
        Iterator it4 = linkedHashMap2.entrySet().iterator();
        while (it4.hasNext()) {
            C242421Q1i c242421Q1i = (C242421Q1i) ((Map.Entry) it4.next()).getValue();
            Iterator it5 = c242421Q1i.LIZ.iterator();
            while (it5.hasNext()) {
                c242421Q1i.LIZIZ.invoke(r7, it5.next());
            }
        }
    }

    public final void LJFF(1Vbt r6, Set<String> set) {
        Iterator<Pair<String, Function1<1Vbt, Unit>>> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            Pair<String, Function1<1Vbt, Unit>> next = it2.next();
            String str = (String) next.getFirst();
            Function1 function1 = (Function1) next.getSecond();
            if (set.contains(str)) {
                it2.remove();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("promoted command[");
                sbLIZ.append(str);
                sbLIZ.append(']');
                02y4.LIZIZ(sbLIZ);
                try {
                    function1.invoke(r6);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final synchronized void LJI(Object obj, String str) {
        C242421Q1i c242421Q1i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getSimpleName());
        sbLIZ.append('@');
        int iIdentityHashCode = System.identityHashCode(obj);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj2 = ((LinkedHashMap) this.LIZLLL).get(str);
        if (!(obj2 instanceof C242421Q1i) || (c242421Q1i = (C242421Q1i) obj2) == null) {
            new Throwable().getStackTrace();
            return;
        }
        if (c242421Q1i.LIZ.remove(obj)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[buffer] listener- ");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" size=");
            sbLIZ2.append(c242421Q1i.LIZ.size());
            02y4.LIZIZ(sbLIZ2);
        } else {
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[buffer] listener- ");
            sbLIZ3.append(str);
            sbLIZ3.append(' ');
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" size=");
            sbLIZ3.append(c242421Q1i.LIZ.size());
            sbLIZ3.append(" (miss) <- ");
            sbLIZ3.append(0fX6.LIZ(stackTrace));
            02y4.LIZIZ(sbLIZ3);
        }
    }

    public final synchronized void LJII(String str, Function1<? super 1Vbt, Unit> function1) {
        boolean z = this.LIZIZ.remove(str) != null;
        this.LIZIZ.put(str, function1);
        if (z) {
            Integer num = (Integer) ((LinkedHashMap) this.LIZJ).get(str);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            this.LIZJ.put(str, Integer.valueOf(iIntValue));
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[buffer] state ");
            sbLIZ.append(str);
            sbLIZ.append(" (replaced #");
            sbLIZ.append(iIntValue);
            sbLIZ.append(") <- ");
            sbLIZ.append(0fX6.LIZ(stackTrace));
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[buffer] state ");
            sbLIZ2.append(str);
            sbLIZ2.append(" (new)");
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
