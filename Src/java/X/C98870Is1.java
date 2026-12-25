package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Is1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98870Is1 {
    public long LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public final Object LIZ = new Object();
    public long LIZIZ = 1;
    public C98880Is2 LJFF = new C98880Is2();
    public C98880Is2 LJI = new C98880Is2();

    public static void LJII(C98880Is2 c98880Is2, Collection collection) {
        c98880Is2.LIZIZ.clear();
        HashSet<String> hashSet = c98880Is2.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        hashSet.addAll(arrayList);
        c98880Is2.LIZJ.retainAll(c98880Is2.LIZIZ);
        c98880Is2.LIZLLL.retainAll(c98880Is2.LIZIZ);
        c98880Is2.LJ.retainAll(c98880Is2.LIZIZ);
    }

    public final boolean LIZ(int i) {
        boolean z;
        synchronized (this.LIZ) {
            C98880Is2 c98880Is2LIZLLL = LIZLLL(i);
            z = false;
            if (c98880Is2LIZLLL != null) {
                if (c98880Is2LIZLLL.LIZ) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0070 A[Catch: all -> 0x00a8, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0010, B:10:0x0017, B:12:0x001d, B:15:0x002a, B:17:0x0034, B:19:0x003c, B:22:0x0049, B:24:0x0051, B:37:0x0075, B:39:0x007f, B:41:0x0089, B:42:0x008b, B:35:0x006a, B:36:0x0070, B:45:0x009b), top: B:51:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1bIs LIZIZ(int r8, int r9, long r10, java.lang.String r12) {
        /*
            r7 = this;
            java.lang.Object r3 = r7.LIZ
            monitor-enter(r3)
            long r0 = r7.LIZJ     // Catch: java.lang.Throwable -> La8
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            r4 = 0
            if (r2 != 0) goto L9b
            r5 = 0
            int r2 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r2 == 0) goto L9b
            int r0 = r12.length()     // Catch: java.lang.Throwable -> La8
            r2 = 1
            if (r0 == 0) goto L9b
            X.0Is2 r5 = r7.LIZLLL(r8)     // Catch: java.lang.Throwable -> La8
            if (r5 != 0) goto L2a
            X.1bIs r2 = new X.1bIs     // Catch: java.lang.Throwable -> La8
            X.1Zwb r1 = r7.LJIIIZ()     // Catch: java.lang.Throwable -> La8
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La8
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r3)
            return r2
        L2a:
            java.util.HashSet<java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> La8
            r0 = r0 ^ 1
            if (r0 == 0) goto L49
            java.util.HashSet<java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r0.contains(r12)     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto L49
            X.1bIs r2 = new X.1bIs     // Catch: java.lang.Throwable -> La8
            X.1Zwb r1 = r7.LJIIIZ()     // Catch: java.lang.Throwable -> La8
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La8
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r3)
            return r2
        L49:
            java.util.HashSet<java.lang.String> r0 = r5.LIZJ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r0.add(r12)     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto L5e
            X.1bIs r2 = new X.1bIs     // Catch: java.lang.Throwable -> La8
            X.1Zwb r1 = r7.LJIIIZ()     // Catch: java.lang.Throwable -> La8
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La8
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r3)
            return r2
        L5e:
            if (r9 == r2) goto L70
            r0 = 2
            if (r9 == r0) goto L6a
            r0 = 3
            if (r9 == r0) goto L6a
            r0 = 4
            if (r9 == r0) goto L70
            goto L75
        L6a:
            java.util.HashSet<java.lang.String> r0 = r5.LJ     // Catch: java.lang.Throwable -> La8
            r0.add(r12)     // Catch: java.lang.Throwable -> La8
            goto L75
        L70:
            java.util.HashSet<java.lang.String> r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> La8
            r0.add(r12)     // Catch: java.lang.Throwable -> La8
        L75:
            java.util.HashSet<java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> La8
            r0 = r0 ^ 1
            if (r0 == 0) goto L8b
            java.util.HashSet<java.lang.String> r1 = r5.LIZJ     // Catch: java.lang.Throwable -> La8
            java.util.HashSet<java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r1.containsAll(r0)     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L8b
            r5.LIZ = r2     // Catch: java.lang.Throwable -> La8
        L8b:
            r7.LJIIJ()     // Catch: java.lang.Throwable -> La8
            X.1bIs r2 = new X.1bIs     // Catch: java.lang.Throwable -> La8
            X.1Zwb r1 = r7.LJIIIZ()     // Catch: java.lang.Throwable -> La8
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La8
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r3)
            return r2
        L9b:
            X.1bIs r2 = new X.1bIs     // Catch: java.lang.Throwable -> La8
            X.1Zwb r1 = r7.LJIIIZ()     // Catch: java.lang.Throwable -> La8
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La8
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r3)
            return r2
        La8:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98870Is1.LIZIZ(int, int, long, java.lang.String):X.1bIs");
    }

    public final 1bIs LIZJ(int i, int i2, long j) {
        synchronized (this.LIZ) {
            long j2 = this.LIZJ;
            if (j != j2 || j2 == 0) {
                return new 1bIs(LJIIIZ(), false, this.LJ);
            }
            C98880Is2 c98880Is2LIZLLL = LIZLLL(i);
            if (c98880Is2LIZLLL == null) {
                return new 1bIs(LJIIIZ(), false, this.LJ);
            }
            Iterator<String> it2 = c98880Is2LIZLLL.LIZIZ.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                if (c98880Is2LIZLLL.LIZJ.add(next)) {
                    if (i2 != 1) {
                        if (i2 == 2 || i2 == 3) {
                            c98880Is2LIZLLL.LJ.add(next);
                        } else if (i2 != 4) {
                        }
                    }
                    c98880Is2LIZLLL.LIZLLL.add(next);
                }
            }
            c98880Is2LIZLLL.LIZ = true;
            LJIIJ();
            return new 1bIs(LJIIIZ(), false, this.LJ);
        }
    }

    public final C98880Is2 LIZLLL(int i) {
        if (i == 1) {
            return this.LJFF;
        }
        if (i != 2) {
            return null;
        }
        return this.LJI;
    }

    public final void LJ(1bIn r4) {
        synchronized (this.LIZ) {
            this.LIZJ = 0L;
            this.LIZLLL = 0;
            this.LJ = false;
            this.LJFF = new C98880Is2();
            this.LJI = new C98880Is2();
            r4.invoke();
            LJIIIZ();
        }
    }

    public final 1bIs LJFF() {
        1bIs r1;
        synchronized (this.LIZ) {
            this.LJ = false;
            if (this.LIZJ != 0 && this.LIZLLL != 3) {
                this.LIZLLL = 1;
            }
            r1 = new 1bIs(LJIIIZ(), false, false);
        }
        return r1;
    }

    public final boolean LJI(long j, Function0<Unit> function0) {
        synchronized (this.LIZ) {
            if (j != 0) {
                if (j == this.LIZJ) {
                    function0.invoke();
                    return true;
                }
            }
            return false;
        }
    }

    public final 1Zwb LJIIIIZZ() {
        1Zwb r0;
        synchronized (this.LIZ) {
            r0 = LJIIIZ();
        }
        return r0;
    }

    public final 1Zwb LJIIIZ() {
        long j = this.LIZJ;
        int i = this.LIZLLL;
        this.LJFF.LIZIZ.size();
        this.LJFF.LIZJ.size();
        this.LJI.LIZIZ.size();
        this.LJI.LIZJ.size();
        this.LJFF.LIZLLL.size();
        this.LJI.LIZLLL.size();
        this.LJFF.LJ.size();
        this.LJI.LJ.size();
        return new 1Zwb(i, j);
    }

    public final void LJIIJ() {
        if (this.LJFF.LIZ && this.LJI.LIZ) {
            this.LIZLLL = 3;
            this.LJ = false;
        }
    }
}
