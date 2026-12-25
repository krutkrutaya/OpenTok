package X;

import Y.ARunnableS23S1100000_33_I1;
import android.util.LruCache;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257841WuS {
    public static long LIZIZ;
    public static final C257841WuS LIZ = new C257841WuS();
    public static final LruCache<String, CopyOnWriteArrayList<C257891WuX>> LIZJ = new LruCache<>(10);

    public static void LIZJ(String str) {
        C288106vH c288106vHLIZ;
        CopyOnWriteArrayList<C257891WuX> copyOnWriteArrayListRemove = LIZJ.remove(str);
        if (copyOnWriteArrayListRemove != null) {
            Iterator<C257891WuX> it = copyOnWriteArrayListRemove.iterator();
            while (it.hasNext()) {
                C257891WuX next = it.next();
                String str2 = next.LIZIZ;
                if (str2 != null && (c288106vHLIZ = C288106vH.LIZJ.LIZ()) != null) {
                    C307006yK c307006yK = c288106vHLIZ.LIZIZ;
                    c307006yK.LIZIZ.submit(new ARunnableS23S1100000_33_I1(c307006yK, str2, 2));
                }
                InterfaceC368107Jn<Object> interfaceC368107Jn = next.LIZ;
                if (interfaceC368107Jn != null) {
                    interfaceC368107Jn.close();
                }
            }
        }
    }

    public static C257891WuX LJFF(List list, C257891WuX c257891WuX) {
        Object next;
        InterfaceC368107Jn<Object> interfaceC368107Jn;
        Long l;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C257891WuX c257891WuX2 = (C257891WuX) next;
            String str = c257891WuX.LIZIZ;
            if ((str != null && Intrinsics.LJI(str, c257891WuX2.LIZIZ)) || (((interfaceC368107Jn = c257891WuX.LIZ) != null && interfaceC368107Jn == c257891WuX2.LIZ) || ((l = c257891WuX.LIZJ) != null && Intrinsics.LJI(l, c257891WuX2.LIZJ)))) {
                break;
            }
        }
        return (C257891WuX) next;
    }

    public final void LIZ(String str, AbstractC368407Jq abstractC368407Jq) {
        final List<C257891WuX> listLJ = LJ(str);
        final C257891WuX c257891WuXLIZLLL = LIZLLL(listLJ, new C257891WuX(abstractC368407Jq, null, null, 6));
        abstractC368407Jq.LIZIZ(new C07JL<Object>() { // from class: X.1WuR
            @Override // X.C07JL
            public final void LIZ(AbstractC368407Jq abstractC368407Jq2) {
                listLJ.remove(c257891WuXLIZLLL);
            }

            @Override // X.C07JL
            public final void LIZIZ(AbstractC368407Jq abstractC368407Jq2) {
                listLJ.remove(c257891WuXLIZLLL);
            }

            @Override // X.C07JL
            public final void LIZJ(InterfaceC368107Jn<Object> interfaceC368107Jn) {
                listLJ.remove(c257891WuXLIZLLL);
            }

            @Override // X.C07JL
            public final void LIZLLL(AbstractC368407Jq abstractC368407Jq2) {
            }
        }, C257901WuY.LIZ);
    }

    public final void LIZIZ(String str, String str2) {
        LIZLLL(LJ(str), new C257891WuX(null, str2, null, 5));
    }

    public final synchronized C257891WuX LIZLLL(List<C257891WuX> list, C257891WuX c257891WuX) {
        C257891WuX c257891WuXLJFF = LJFF(list, c257891WuX);
        if (c257891WuXLJFF != null) {
            return c257891WuXLJFF;
        }
        list.add(c257891WuX);
        return c257891WuX;
    }

    public final synchronized List<C257891WuX> LJ(String str) {
        LruCache<String, CopyOnWriteArrayList<C257891WuX>> lruCache = LIZJ;
        CopyOnWriteArrayList<C257891WuX> copyOnWriteArrayList = lruCache.get(str);
        if (copyOnWriteArrayList != null) {
            return copyOnWriteArrayList;
        }
        CopyOnWriteArrayList<C257891WuX> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
        lruCache.put(str, copyOnWriteArrayList2);
        return copyOnWriteArrayList2;
    }
}
