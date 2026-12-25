package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82260lDx {
    public final String LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, Pair<String, Integer>> LIZJ;
    public final AtomicReference<C82270lDy> LIZLLL;

    public C82260lDx(String str, List<Long> list, Set<Pair<String, Integer>> set) {
        this.LIZ = str;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        this.LIZIZ = C03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : set) {
            Pair pair = (Pair) obj;
            if (Intrinsics.LJI(pair.getFirst(), this.LIZ) && this.LIZIZ.contains(String.valueOf(((Number) pair.getSecond()).intValue()))) {
                arrayList2.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(String.valueOf(((Number) ((Pair) next).getSecond()).intValue()), next);
        }
        this.LIZJ = linkedHashMap;
        this.LIZLLL = new AtomicReference<>(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r10, java.util.List r11, java.util.Map r12) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82260lDx.LIZ(boolean, java.util.List, java.util.Map):void");
    }
}
