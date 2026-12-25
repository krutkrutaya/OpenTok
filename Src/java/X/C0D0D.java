package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0D {
    public static final C0D4V LIZ = new C0D4V(0);

    public static void LIZ(Class cls, Object obj) {
        boolean z;
        C115320D4e c115320D4e = LIZ.LIZ;
        c115320D4e.getClass();
        03KJ r4 = new 03KJ();
        ReentrantLock reentrantLock = c115320D4e.LIZIZ;
        reentrantLock.lock();
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) c115320D4e.LIZ;
            Object c0d60 = linkedHashMap.get(cls);
            if (c0d60 == null) {
                c0d60 = new C0D60();
                linkedHashMap.put(cls, c0d60);
            }
            C0D60 c0d602 = (C0D60) c0d60;
            C0D62 c0d62 = null;
            if (c0d602.LIZIZ != null) {
                r4.element = null;
                z = true;
            } else {
                c0d602.LIZIZ = obj;
                0DPq r10 = c0d602.LIZJ;
                if (r10 != null) {
                    long j = c0d602.LIZLLL + 1;
                    c0d602.LIZLLL = j;
                    c0d62 = new C0D62(cls, j, r10, obj);
                }
                r4.element = c0d62;
                z = false;
            }
            if (!z) {
                c115320D4e.LIZIZ((C0D62) r4.element);
                return;
            }
            C0D5N c0d5n = c115320D4e.LIZJ;
            if (c0d5n != null) {
                c0d5n.logError("ServiceCenter", new 0VG7(cls));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static void LIZIZ() {
        C0D4V c0d4v = LIZ;
        if (c0d4v.LJFF == EnumC99510CcF.INITIALIZED) {
            C0DEW.LIZ.getClass();
            C0DFL c0dflLJIIIZ = C0DEW.LJIIIZ("entry.deferred_load");
            c0d4v.LJ.LJI.log("PumbaaPro", new 0E93());
            C0D5L c0d5l = c0d4v.LJ;
            if (c0d5l.LJ) {
                C0DFL c0dflLJIIIZ2 = C0DEW.LJIIIZ("lifecycle.deferred_load");
                ReentrantLock reentrantLock = c0d5l.LJIIJJI;
                reentrantLock.lock();
                try {
                    List listLJLJLLL = 03SI.LJLJLLL(c0d5l.LJIIL, c0d5l.LJIILIIL);
                    reentrantLock.unlock();
                    ArrayList arrayList = (ArrayList) listLJLJLLL;
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        0Dr3 r10 = (0Dr3) it.next();
                        C0DEW c0dew = C0DEW.LIZ;
                        c0dew.getClass();
                        C0DFL c0dflLJIIIZ3 = C0DEW.LJIIIZ("lifecycle.deferred_load.module");
                        r10.onDeferredLoad(c0d5l.LJFF(r10));
                        if (C0DEW.LIZ(c0dflLJIIIZ3)) {
                            C0DME c0dmeLIZIZ = C0DEW.LIZIZ();
                            c0dew.LIZLLL("lifecycle.deferred_load.module", c0dflLJIIIZ3.LIZ, c0dmeLIZIZ.LIZ, c0dflLJIIIZ3.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dflLJIIIZ3.LIZJ, c0dmeLIZIZ.LIZJ, "module=" + r10.getName(), c0dflLJIIIZ3.LIZLLL, C754102y9.LJII());
                        }
                    }
                    c0d5l.LJI.log("ModuleManager", new 0E96());
                    C0DEW c0dew2 = C0DEW.LIZ;
                    c0dew2.getClass();
                    if (C0DEW.LIZ(c0dflLJIIIZ2)) {
                        C0DME c0dmeLIZIZ2 = C0DEW.LIZIZ();
                        c0dew2.LIZLLL("lifecycle.deferred_load", c0dflLJIIIZ2.LIZ, c0dmeLIZIZ2.LIZ, c0dflLJIIIZ2.LIZIZ, c0dmeLIZIZ2.LIZIZ, c0dflLJIIIZ2.LIZJ, c0dmeLIZIZ2.LIZJ, "module_count=" + arrayList.size(), c0dflLJIIIZ2.LIZLLL, C754102y9.LJII());
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            c0d4v.LJ.LJI.log("PumbaaPro", new 0E99());
            C0DEW.LIZ.LJII("entry.deferred_load", c0dflLJIIIZ);
        }
    }

    public static Object LIZJ(Class cls) {
        C0D5L c0d5l = LIZ.LJ;
        ReentrantLock reentrantLock = c0d5l.LJIIJJI;
        reentrantLock.lock();
        try {
            0DXo r0 = (0DXo) ((LinkedHashMap) c0d5l.LJIILLIIL).get(cls);
            Object objCast = r0 != null ? cls.cast(r0) : null;
            if (objCast == null) {
                c0d5l.LJI.log("ModuleManager", new 0VMI(cls));
            }
            return objCast;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static void LIZLLL(C118260DFm c118260DFm) {
        C0D4V c0d4v = LIZ;
        if (c0d4v.LJFF != EnumC99510CcF.UNINITIALIZED) {
            c0d4v.LJ.LJI.log("PumbaaPro", new 0WEw());
            return;
        }
        if (!Intrinsics.LJI("host", "host")) {
            c0d4v.LJ.LJI.logError("PumbaaPro", new 0Y9s(c118260DFm));
            return;
        }
        C115460D4s c115460D4s = c0d4v.LIZIZ;
        c115460D4s.LIZ = c0d4v.LJ.LJI;
        c115460D4s.LIZIZ(c118260DFm);
        List<C118320DFs> list = c118260DFm.LIZ;
        ArrayList arrayList = new ArrayList();
        for (C118320DFs c118320DFs : list) {
            AbstractC101550CfX abstractC101550CfX = c118320DFs.LIZIZ;
            if (abstractC101550CfX != null) {
                arrayList.add(new Pair(c118320DFs.LIZ.LIZ, abstractC101550CfX));
            }
        }
        c0d4v.LIZJ.LJIIIIZZ(arrayList, true);
        c0d4v.LJ.LJI.log("PumbaaPro", new C0DM5(c118260DFm, arrayList));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01b0 A[Catch: all -> 0x023d, TryCatch #9 {all -> 0x023d, blocks: (B:37:0x0152, B:39:0x0164, B:40:0x016e, B:41:0x0176, B:43:0x01b0, B:44:0x01b8, B:46:0x01c1, B:47:0x01d6, B:48:0x01df, B:50:0x01e6, B:52:0x0204), top: B:95:0x0152 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c1 A[Catch: all -> 0x023d, TryCatch #9 {all -> 0x023d, blocks: (B:37:0x0152, B:39:0x0164, B:40:0x016e, B:41:0x0176, B:43:0x01b0, B:44:0x01b8, B:46:0x01c1, B:47:0x01d6, B:48:0x01df, B:50:0x01e6, B:52:0x0204), top: B:95:0x0152 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01d6 A[Catch: all -> 0x023d, TryCatch #9 {all -> 0x023d, blocks: (B:37:0x0152, B:39:0x0164, B:40:0x016e, B:41:0x0176, B:43:0x01b0, B:44:0x01b8, B:46:0x01c1, B:47:0x01d6, B:48:0x01df, B:50:0x01e6, B:52:0x0204), top: B:95:0x0152 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C0DMA r34, android.app.Application r35) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D0D.LJ(X.0DMA, android.app.Application):void");
    }
}
