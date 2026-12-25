package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1P5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5A extends C1P5C {
    public final HashMap<0Ff4<?>, Map<String, List<C1P5B>>> LIZ = new HashMap<>();

    public C1P5A(Context context) {
    }

    public static Pair LIZLLL(String str, List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1P5B c1p5b = (C1P5B) obj;
            if (Intrinsics.LJI(c1p5b.LIZ, str)) {
                return new Pair(c1p5b, Integer.valueOf(i));
            }
            i = i2;
        }
        return null;
    }

    public static C1P5B LJIIIIZZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        try {
            if (listLJJLIIIJLLLLLLLZ.size() == 5) {
                return new C1P5B((String) listLJJLIIIJLLLLLLLZ.get(0), CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1)), CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(2)), CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(3)), CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(4)));
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C1P5C
    public final Map LIZ(String str, 0Ff4 r10) {
        Map<String, List<C1P5B>> map = this.LIZ.get(r10);
        if (map != null) {
            Set<String> setKeySet = map.keySet();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : setKeySet) {
                List<C1P5B> list = map.get(str2);
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(((C1P5B) next).LIZ, str)) {
                                if (next != null) {
                                    linkedHashMap.put(str2, next);
                                }
                            }
                        }
                    }
                }
            }
            return linkedHashMap;
        }
        Keva repo = KevaImpl.getRepo(r10.LIZJ(), 0);
        Set allKey = repo.getAllKey();
        if (allKey.size() >= 5) {
            TreeSet treeSet = new TreeSet(allKey);
            while (treeSet.size() > 5) {
                String str3 = (String) treeSet.first();
                treeSet.remove(str3);
                repo.erase(str3);
            }
            allKey = treeSet;
        }
        Pair pair = new Pair(repo, allKey);
        Keva keva = (Keva) pair.getFirst();
        Set<String> set = (Set) pair.getSecond();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (String str4 : set) {
            Set stringSet = keva.getStringSet(str4, 03D8.INSTANCE);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = stringSet.iterator();
            while (it2.hasNext()) {
                C1P5B c1p5bLJIIIIZZ = LJIIIIZZ((String) it2.next());
                if (c1p5bLJIIIIZZ != null) {
                    arrayList.add(c1p5bLJIIIIZZ);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            HashMap<0Ff4<?>, Map<String, List<C1P5B>>> map2 = this.LIZ;
            Map<String, List<C1P5B>> map3 = map2.get(r10);
            if (map3 == null) {
                map3 = new HashMap<>();
                map2.put(r10, map3);
            }
            map3.put(str4, arrayList2);
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((C1P5B) next2).LIZ, str)) {
                        if (next2 != null) {
                            linkedHashMap2.put(str4, next2);
                        }
                    }
                }
            }
        }
        return linkedHashMap2;
    }

    public final void LIZIZ() {
        HashMap<0Ff4<?>, Map<String, List<C1P5B>>> map = this.LIZ;
        for (Map.Entry<0Ff4<?>, Map<String, List<C1P5B>>> entry : map.entrySet()) {
            0Ff4<?> key = entry.getKey();
            for (Map.Entry<String, List<C1P5B>> entry2 : entry.getValue().entrySet()) {
                String key2 = entry2.getKey();
                List<C1P5B> value = entry2.getValue();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(value, 10));
                for (C1P5B c1p5b : value) {
                    String str = c1p5b.LIZ;
                    long j = c1p5b.LIZIZ;
                    long j2 = c1p5b.LIZJ;
                    long j3 = c1p5b.LIZLLL;
                    long j4 = c1p5b.LJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(',');
                    sbLIZ.append(j);
                    sbLIZ.append(',');
                    sbLIZ.append(j2);
                    sbLIZ.append(',');
                    sbLIZ.append(j3);
                    sbLIZ.append(',');
                    sbLIZ.append(j4);
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
                KevaImpl.getRepo(key.LIZJ(), 0).storeStringSet(key2, 03SI.LLILII(arrayList));
            }
        }
        map.clear();
    }

    public final List LIZJ(String str, 0Ff4 r6) {
        List<C1P5B> list;
        Map<String, List<C1P5B>> map = this.LIZ.get(r6);
        if (map != null && (list = map.get(str)) != null) {
            return list;
        }
        Set stringSet = KevaImpl.getRepo(r6.LIZJ(), 0).getStringSet(str, 03D8.INSTANCE);
        ArrayList arrayList = new ArrayList();
        Iterator it = stringSet.iterator();
        while (it.hasNext()) {
            C1P5B c1p5bLJIIIIZZ = LJIIIIZZ((String) it.next());
            if (c1p5bLJIIIIZZ != null) {
                arrayList.add(c1p5bLJIIIIZZ);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        HashMap<0Ff4<?>, Map<String, List<C1P5B>>> map2 = this.LIZ;
        Map<String, List<C1P5B>> map3 = map2.get(r6);
        if (map3 == null) {
            map3 = new HashMap<>();
            map2.put(r6, map3);
        }
        map3.put(str, arrayList2);
        return arrayList2;
    }

    public final void LJ(0Ff4<?> r3, String str, String str2, Function1<? super C1P5B, Unit> function1) {
        Pair pairLIZLLL = LIZLLL(str, LIZJ(str2, r3));
        if (pairLIZLLL == null) {
            return;
        }
        Object first = pairLIZLLL.getFirst();
        ((Number) pairLIZLLL.getSecond()).intValue();
        if (first == null) {
            return;
        }
        function1.invoke(first);
    }

    public final void LJFF(0Ff4<?> r12, String str, String str2) {
        List listLIZJ = LIZJ(str2, r12);
        Pair pairLIZLLL = LIZLLL(str, listLIZJ);
        if (pairLIZLLL == null) {
            listLIZJ.add(new C1P5B(str, 0L, 0L, 1L, -1L));
            return;
        }
        C1P5B c1p5b = (C1P5B) pairLIZLLL.getFirst();
        int iIntValue = ((Number) pairLIZLLL.getSecond()).intValue();
        if (c1p5b != null) {
            c1p5b.LIZLLL++;
        } else {
            ListProtector.remove(listLIZJ, iIntValue);
            listLIZJ.add(new C1P5B(str, 0L, 0L, 1L, -1L));
        }
    }

    public final void LJI(0Ff4<?> r3, String str, String str2, long j) {
        LJ(r3, str, str2, new AwS33S0000100_38_I1(j, 2));
    }

    public final void LJII(0Ff4<?> r3, String str, String str2, long j) {
        LJ(r3, str, str2, new AwS33S0000100_38_I1(j, 3));
    }
}
