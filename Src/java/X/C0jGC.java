package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0JGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGC {
    public static final C0JGC LIZ = new C0JGC();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"-1", "1"});
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final C0JGD LIZLLL = new C0JGD();
    public static final C0JGD LJ = new C0JGD();

    public static Object LIZ(Map map, List list, C112040JVq c112040JVq) {
        Collection collectionValues = map.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!((ArrayList) ((C0JUE) it2.next()).LIZ).isEmpty()) {
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj : list) {
                        linkedHashMap.put(((BaseContact) obj).getUid(), obj);
                    }
                    03MN r0 = 03M1.LIZ;
                    Object objLJI = 040A.LJI(c112040JVq, 03Nw.LIZ, new 0YzX(map, linkedHashMap, (03z4) null));
                    return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
                }
            }
        }
        return Unit.LIZ;
    }

    public static Object LIZIZ(Map map, Throwable th, C112040JVq c112040JVq) {
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C0JUE) it2.next()).LIZ);
        }
        if (arrayList.isEmpty()) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(c112040JVq, 03Nw.LIZ, new 0YzY(th, arrayList, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static void LIZLLL(C0JGD c0jgd) {
        boolean z;
        synchronized (c0jgd.LIZ) {
            03LW r0 = c0jgd.LJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c0jgd.LJI = null;
            if (c0jgd.LIZJ.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, C0JUE>> it2 = c0jgd.LIZJ.entrySet().iterator();
            while (true) {
                z = false;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry<String, C0JUE> next = it2.next();
                String key = next.getKey();
                C0JUE value = next.getValue();
                LIZ.getClass();
                LJ(c0jgd, key, value, false);
            }
            c0jgd.LIZJ.clear();
            c0jgd.LJII = 0L;
            if (!c0jgd.LJFF) {
                z = true;
                c0jgd.LJFF = true;
            }
            if (z) {
                040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new C112070JVt(c0jgd, null), 3);
            }
        }
    }

    public static void LJ(C0JGD c0jgd, String str, C0JUE c0jue, boolean z) {
        C0JUE c0jue2 = c0jgd.LIZLLL.get(str);
        if (c0jue2 == null) {
            c0jgd.LIZLLL.put(str, c0jue);
            return;
        }
        if (z) {
            ((ArrayList) c0jue2.LIZ).addAll(0, c0jue.LIZ);
        } else {
            ((ArrayList) c0jue2.LIZ).addAll(c0jue.LIZ);
        }
        c0jue2.LIZIZ.addAll(c0jue.LIZIZ);
        c0jue2.LIZJ = Math.max(c0jue2.LIZJ, c0jue.LIZJ);
    }

    public static Object LJFF(C0JGD c0jgd, Map map, Throwable th, C112040JVq c112040JVq) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (c0jgd.LIZ) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                C0JUE c0jue = (C0JUE) entry.getValue();
                int i = c0jue.LIZJ;
                if (i < 1) {
                    c0jue.LIZJ = i + 1;
                    LIZ.getClass();
                    LJ(c0jgd, str, c0jue, true);
                } else {
                    linkedHashMap.put(str, c0jue);
                }
            }
        }
        Object objLIZIZ = LIZIZ(linkedHashMap, th, c112040JVq);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071 A[Catch: all -> 0x00d6, TryCatch #0 {, blocks: (B:30:0x0058, B:34:0x0069, B:36:0x0071, B:37:0x0079, B:39:0x007d, B:40:0x0084, B:42:0x008b, B:43:0x0091, B:46:0x009d, B:48:0x00a1, B:50:0x00b1, B:52:0x00b6, B:53:0x00b9, B:22:0x003e, B:24:0x0046, B:26:0x004e), top: B:63:0x003e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d A[Catch: all -> 0x00d6, TryCatch #0 {, blocks: (B:30:0x0058, B:34:0x0069, B:36:0x0071, B:37:0x0079, B:39:0x007d, B:40:0x0084, B:42:0x008b, B:43:0x0091, B:46:0x009d, B:48:0x00a1, B:50:0x00b1, B:52:0x00b6, B:53:0x00b9, B:22:0x003e, B:24:0x0046, B:26:0x004e), top: B:63:0x003e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b A[Catch: all -> 0x00d6, TryCatch #0 {, blocks: (B:30:0x0058, B:34:0x0069, B:36:0x0071, B:37:0x0079, B:39:0x007d, B:40:0x0084, B:42:0x008b, B:43:0x0091, B:46:0x009d, B:48:0x00a1, B:50:0x00b1, B:52:0x00b6, B:53:0x00b9, B:22:0x003e, B:24:0x0046, B:26:0x004e), top: B:63:0x003e }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(java.lang.String r11, java.lang.String r12, X.0Lor r13) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JGC.LJII(java.lang.String, java.lang.String, X.0Lor):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0JGD r9, X.03z4<? super kotlin.Unit> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C112010JVn
            if (r0 == 0) goto L25
            r7 = r10
            X.0JVn r7 = (X.C112010JVn) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L39
            if (r0 != r4) goto L31
            X.05Kr r3 = r7.LLJJIJI
            X.0JGD r9 = r7.LL
            goto L2b
        L25:
            X.0JVn r7 = new X.0JVn
            r7.<init>(r8, r10)
            goto L12
        L2b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L2f
            goto L56
        L2f:
            r2 = move-exception
            goto L68
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            X.05Kr r3 = new X.05Kr
            r3.<init>()
            X.0JGE r2 = r9.LIZIZ     // Catch: java.lang.Throwable -> L67
            X.0JVo r1 = new X.0JVo     // Catch: java.lang.Throwable -> L67
            r0 = 0
            r1.<init>(r9, r3, r0)     // Catch: java.lang.Throwable -> L67
            r7.LL = r9     // Catch: java.lang.Throwable -> L67
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L67
            r7.LLJJJ = r4     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r2.LIZ(r7, r1)     // Catch: java.lang.Throwable -> L67
            if (r0 != r6) goto L56
            return r6
        L56:
            boolean r0 = r3.element
            if (r0 != 0) goto L64
            java.lang.Object r1 = r9.LIZ
            monitor-enter(r1)
            r9.LJFF = r5     // Catch: java.lang.Throwable -> L60
            goto L63
        L60:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L63:
            monitor-exit(r1)
        L64:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L67:
            r2 = move-exception
        L68:
            boolean r0 = r3.element
            if (r0 != 0) goto L76
            java.lang.Object r1 = r9.LIZ
            monitor-enter(r1)
            r9.LJFF = r5     // Catch: java.lang.Throwable -> L72
            goto L75
        L72:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L75:
            monitor-exit(r1)
        L76:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JGC.LIZJ(X.0JGD, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C0JGD r18, java.util.Map<java.lang.String, X.C0JUE> r19, X.03z4<? super kotlin.Unit> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JGC.LJI(X.0JGD, java.util.Map, X.03z4):java.lang.Object");
    }
}
