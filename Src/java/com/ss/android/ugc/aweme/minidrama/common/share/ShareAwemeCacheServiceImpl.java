package com.ss.android.ugc.aweme.minidrama.common.share;

import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.07qY;
import X.07qa;
import X.0LZ7;
import X.0TEJ;
import X.0TEL;
import X.0ZBQ;
import X.0dcK;
import X.0elN;
import X.0l58;
import X.0l6a;
import X.0l6c;
import X.0l6d;
import X.0l7Y;
import X.0l7h;
import X.0l7i;
import X.0l7j;
import X.0l7k;
import X.0l8H;
import X.0lCQ;
import X.0lCT;
import X.0lCX;
import X.0lCZ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.preload.IShareAwemeCacheListener;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.service.IShareAwemeCacheService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareAwemeCacheServiceImpl implements IShareAwemeCacheService {
    public static final 02zH<0lCQ> LJ = 02zF.LIZJ(new 0lCZ());
    public static final 02zH<033M> LJFF = 02zF.LIZJ(new 0ZBQ());
    public static final 0l7h LJI = 0l7h.LIZ;
    public final 0lCQ LIZ;
    public final 033M LIZIZ;
    public final 0l7i LIZJ;
    public final CopyOnWriteArrayList<IShareAwemeCacheListener> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public ShareAwemeCacheServiceImpl() {
        0lCQ r2 = (0lCQ) LJ.getValue();
        033M r1 = (033M) LJFF.getValue();
        0l7h r0 = LJI;
        this.LIZ = r2;
        this.LIZIZ = r1;
        this.LIZJ = r0;
        CopyOnWriteArrayList<IShareAwemeCacheListener> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IShareAwemeCacheListener.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            copyOnWriteArrayList.add(objPluggableSpi$default);
        }
        this.LIZLLL = copyOnWriteArrayList;
    }

    public static String LJIIIIZZ(0LZ7 r3, 0l6d r4, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZ());
        sbLIZ.append('|');
        sbLIZ.append(r4.LIZ());
        sbLIZ.append('|');
        Long l = (Long) 03SI.LJJLIIIIJ(list);
        sbLIZ.append(l != null ? l.longValue() : 0L);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(List list, Function1 function1) {
        if (function1 == null) {
            return;
        }
        try {
            function1.invoke(list);
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LIZ(List<Long> list, 0l6d r24, 0LZ7 r25, String str, Function1<? super List<Pair<Long, PaidVideoItem>>, Unit> function1, Function1<? super Integer, Unit> function12) {
        03FD arrayList;
        if (list.isEmpty()) {
            LJIIIZ(03FD.INSTANCE, function1);
            if (function12 != null) {
                function12.invoke(0);
                return;
            }
            return;
        }
        0TEJ.LIZ.getClass();
        if (!0TEJ.LIZJ(r25)) {
            LJIIIZ(03FD.INSTANCE, function1);
            if (function12 != null) {
                function12.invoke(0);
                return;
            }
            return;
        }
        0lCQ r1 = this.LIZ;
        r1.getClass();
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            07qa r6 = r1.LIZIZ(r24);
            String strLIZ = r24.LIZ();
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (r6.LJIILLIIL(new 0lCT(((Number) obj).longValue(), strLIZ)) == null) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            LJIIIZ(03FD.INSTANCE, function1);
            if (function12 != null) {
                function12.invoke(Integer.valueOf(list.size()));
                return;
            }
            return;
        }
        boolean zLJI = Intrinsics.LJI(r24, 0l6c.LIZ);
        if (zLJI) {
            this.LIZ.LJ("fetching", (Collection) arrayList);
        }
        0dcK r17 = this.LIZ.LIZ(r24, arrayList);
        if (r17 == null) {
            LJIIIZ(03FD.INSTANCE, function1);
            if (function12 != null) {
                function12.invoke(Integer.valueOf(list.size() - arrayList.size()));
                return;
            }
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ(r25, r24, arrayList);
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        05Kr r62 = new 05Kr();
        03KJ r8 = new 03KJ();
        r8.element = 03FD.INSTANCE;
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0l7k(r62, function1, r8, r25, r24, arrayList, this, function12, list, zLJI, arrayList2, r17, strLJIIIIZZ, str, hashSet, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LIZIZ(long r5, X.0l6d r7, X.0l56 r8) {
        /*
            r4 = this;
            X.0lCQ r2 = r4.LIZ
            r2.getClass()
            X.0lCT r1 = new X.0lCT
            java.lang.String r0 = r7.LIZ()
            r1.<init>(r5, r0)
            X.07qa r0 = r2.LIZIZ(r7)
            java.lang.Object r0 = r0.LJIILLIIL(r1)
            X.0elN r0 = (X.0elN) r0
            r3 = 0
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZ
            if (r2 == 0) goto L35
            X.0l7g r1 = new X.0l7g
            java.lang.String r0 = r8.LIZ()
            r1.<init>(r0)
        L28:
            X.0l7f r0 = X.0l7f.AWEME_PRELOAD
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZIZ(r0, r1)
            if (r2 == 0) goto L33
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r2.clone()
        L33:
            return r3
        L34:
            r2 = r3
        L35:
            X.0l7p r1 = new X.0l7p
            java.lang.String r0 = r8.LIZ()
            r1.<init>(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl.LIZIZ(long, X.0l6d, X.0l56):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LIZJ(0l7Y r15, long j, Collection collection) {
        List listLLIIL;
        0lCQ r6 = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Set set = (Set) r6.LJI.get(r15.LIZ());
        if (set != null) {
            synchronized (set) {
                listLLIIL = 03SI.LLIIL(set);
            }
            HashSet hashSetLLIIJI = 03SI.LLIIJI(collection);
            r6.LJIIIIZZ.set(0lCX.EXPLICIT_INVALIDATE);
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : listLLIIL) {
                    07qa r1 = r6.LIZJ(((0lCT) obj).LIZIZ);
                    Object arrayList = linkedHashMap.get(r1);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(r1, arrayList);
                    }
                    ((List) arrayList).add(obj);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    07qY r3 = (07qY) entry.getKey();
                    List list = (List) entry.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        0lCT r8 = (0lCT) obj2;
                        0elN r7 = (0elN) r3.LJIILLIIL(r8);
                        if (r7 != null && Intrinsics.LJI(r7.LIZIZ, r15.LIZ()) && (hashSetLLIIJI.contains(Long.valueOf(r8.LIZ)) || jCurrentTimeMillis - r7.LIZJ > j)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        r3.LJFF(arrayList2);
                    }
                }
            } finally {
                r6.LJIIIIZZ.set(null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LIZLLL(0l6d r3, List list) {
        this.LIZ.LIZLLL(list, r3, 0lCX.EXPLICIT_INVALIDATE);
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LJ(long j) {
        if (j <= 0) {
            return;
        }
        this.LIZ.LIZLLL(Collections.singletonList(Long.valueOf(j)), (0l6d) null, 0lCX.CONSUMED);
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LJFF(0LZ7 r8) {
        List listLLIIL;
        0lCQ r3 = this.LIZ;
        Set set = (Set) r3.LJI.remove(r8.LIZ());
        if (set != null) {
            synchronized (set) {
                listLLIIL = 03SI.LLIIL(set);
            }
            if (listLLIIL.isEmpty()) {
                return;
            }
            r3.LJIIIIZZ.set(0lCX.EXPLICIT_INVALIDATE);
            try {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLIIL) {
                    0lCT r1 = (0lCT) obj;
                    0elN r0 = (0elN) r3.LIZJ(r1.LIZIZ).LJIILLIIL(r1);
                    if (Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, r8.LIZ())) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        07qa r12 = r3.LIZJ(((0lCT) next).LIZIZ);
                        Object arrayList2 = linkedHashMap.get(r12);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(r12, arrayList2);
                        }
                        ((List) arrayList2).add(next);
                    }
                    List list = (List) linkedHashMap.get(r3.LIZLLL);
                    if (list != null) {
                        r3.LIZLLL.LJFF(list);
                    }
                    List list2 = (List) linkedHashMap.get(r3.LJ);
                    if (list2 != null) {
                        r3.LJ.LJFF(list2);
                    }
                    List list3 = (List) linkedHashMap.get(r3.LJFF);
                    if (list3 != null) {
                        r3.LJFF.LJFF(list3);
                    }
                }
            } finally {
                r3.LJIIIIZZ.set(null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LJI(long j, 0l6a r9, Aweme aweme, 0LZ7 r11) {
        0TEJ.LIZ.getClass();
        if (0TEJ.LIZJ(r11) && !0l8H.LIZ(aweme)) {
            this.LIZ.LJI(j, r9, aweme, r11);
            LJIIJ(Collections.singletonList(aweme), r11);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IShareAwemeCacheService
    public final void LJII(List list, 0l58 r17, 0TEL r18, Function2 function2) {
        03FD arrayList;
        if (list.isEmpty()) {
            if (function2 != null) {
                function2.invoke(0, 03FD.INSTANCE);
                return;
            }
            return;
        }
        0TEJ.LIZ.getClass();
        if (!0TEJ.LIZJ(r17)) {
            if (function2 != null) {
                function2.invoke(0, 03FD.INSTANCE);
                return;
            }
            return;
        }
        0lCQ r1 = this.LIZ;
        r1.getClass();
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            Set setKeySet = r1.LJFF.LL.keySet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL(c0.LJJJZ("ep_", ((0lCT) it.next()).LIZIZ));
                if (lLJIILIIL != null) {
                    arrayList2.add(lLJIILIIL);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!setLLILII.contains(Long.valueOf(((Number) obj).longValue()))) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            if (function2 != null) {
                function2.invoke(Integer.valueOf(list.size()), 03FD.INSTANCE);
                return;
            }
            return;
        }
        0l6a r11 = new 0l6a(0L);
        0dcK r10 = this.LIZ.LIZ(r11, arrayList);
        if (r10 != null) {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0l7j(r17, arrayList, this, function2, list, r10, r11, LJIIIIZZ(r17, r11, arrayList), r18, (03z4) null), 3);
        } else if (function2 != null) {
            function2.invoke(Integer.valueOf(list.size() - arrayList.size()), 03FD.INSTANCE);
        }
    }

    public final void LJIIJ(List<? extends Aweme> list, 0LZ7 r4) {
        if (this.LIZLLL.isEmpty()) {
            return;
        }
        Iterator<IShareAwemeCacheListener> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ();
            } catch (Exception unused) {
            }
        }
    }
}
