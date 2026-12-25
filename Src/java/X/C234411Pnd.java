package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Pnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234411Pnd implements 07Hh {
    public static final long LJIILJJIL = TimeUnit.SECONDS.toMillis(1);
    public static final /* synthetic */ int LJIILL = 0;
    public final BPEAHandler LIZ;
    public final Context LIZIZ;
    public final 03bl LIZJ;
    public final 07HN LIZLLL;
    public final C1PCV LJ;
    public final C234491Pnl LJFF;
    public final C234491Pnl LJI;
    public final Executor LJII;
    public final 03ZS LJIIIIZZ;
    public final File LJIIIZ;
    public final AtomicReference LJIIJ;
    public final Set LJIIJJI;
    public final Set LJIIL;
    public final AtomicBoolean LJIILIIL;

    public C234411Pnd(Context context, File file, 03bl r7, 07HN r8) {
        Executor executorLIZIZ = 03Zi.LIZIZ();
        C1PCV c1pcv = new C1PCV(context);
        this.LIZ = new BPEAHandler(Looper.getMainLooper());
        this.LJIIJ = new AtomicReference();
        this.LJIIJJI = Collections.synchronizedSet(new HashSet());
        this.LJIIL = Collections.synchronizedSet(new HashSet());
        this.LJIILIIL = new AtomicBoolean(false);
        this.LIZIZ = context;
        this.LJIIIZ = file;
        this.LIZJ = r7;
        this.LIZLLL = r8;
        this.LJII = executorLIZIZ;
        this.LJ = c1pcv;
        this.LJI = new C234491Pnl();
        this.LJFF = new C234491Pnl();
        this.LJIIIIZZ = 03ZS.zza;
    }

    public final void LIZ() {
        07Jd r2 = 07Jd.LIZ;
        C234491Pnl c234491Pnl = this.LJI;
        synchronized (c234491Pnl) {
            ((HashSet) c234491Pnl.LIZ).add(r2);
        }
    }

    public final 0Bbj<Void> LIZIZ(List<String> list) {
        return 0HBR.LIZLLL(new 0N1E(-5));
    }

    public final 0Bbj<Void> LIZJ(final int i) {
        try {
            0ErC r2 = LJIIIZ(new InterfaceC234571Pnt() { // from class: X.1Pnr
                @Override // X.InterfaceC234571Pnt
                public final 0ErC LIZ(0ErC r3) {
                    return (0ErC) 0qli.zzc(new 0OTq(r3, i));
                }
            });
            if (r2 != null) {
                00fM.LJJLJ(this.LIZ, new RunnableC234461Pni(this, r2));
            }
            return 0HBR.LJ((Object) null);
        } catch (0qli e) {
            return 0HBR.LIZLLL(e.zzb(0N1E.class));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x025f: INVOKE (r0 I:X.0Bbk) = (r2 I:X.1Pnd), (r0 I:int) VIRTUAL call: X.1Pnd.LJII(int):X.0Bbk A[MD:(int):X.0Bbk (m)], block:B:74:0x0253 */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0151  */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.1Pnd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Bbj<java.lang.Integer> LIZLLL(final X.C76780BLs r20) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234411Pnd.LIZLLL(X.0BLs):X.0Bbj");
    }

    public final Set<String> LJ() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.LIZJ.LIZIZ());
        hashSet.addAll(this.LJIIJJI);
        return hashSet;
    }

    public final Set<String> LJFF() {
        HashSet hashSet = new HashSet();
        if (this.LIZJ.LIZJ() != null) {
            hashSet.addAll(this.LIZJ.LIZJ());
        }
        hashSet.addAll(this.LJIIL);
        return hashSet;
    }

    public final boolean LJI(0ErC r2, Activity activity) {
        return false;
    }

    public final 0Bbk LJII(final int i) {
        LJIIIZ(new InterfaceC234571Pnt() { // from class: X.1Pnm
            @Override // X.InterfaceC234571Pnt
            public final 0ErC LIZ(0ErC r10) {
                int i2 = i;
                if (r10 == null) {
                    return null;
                }
                return 0ErC.LIZIZ(r10.LJI(), 6, i2, r10.LIZ(), r10.LJIIIIZZ(), r10.LJ(), r10.LIZLLL());
            }
        });
        return 0HBR.LIZLLL(new 0N1E(i));
    }

    public final 0YcC LJIIIIZZ() {
        try {
            0YcC r0 = this.LIZJ.LIZ(00fM.Z3(this.LIZIZ.getPackageManager(), this.LIZIZ.getPackageName(), 128).applicationInfo.metaData);
            if (r0 != null) {
                return r0;
            }
            throw new IllegalStateException("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalStateException("App is not found in PackageManager", e);
        }
    }

    public final synchronized 0ErC LJIIIZ(InterfaceC234571Pnt interfaceC234571Pnt) {
        0ErC r3 = (0ErC) this.LJIIJ.get();
        0ErC r2 = interfaceC234571Pnt.LIZ(r3);
        AtomicReference atomicReference = this.LJIIJ;
        while (!atomicReference.compareAndSet(r3, r2)) {
            if (atomicReference.get() != r3 && atomicReference.get() != r3) {
                return null;
            }
        }
        return r2;
    }

    public final boolean LJIIJ(final int i, final int i2, final Integer num, final Long l, final Long l2, final List list, final List list2) {
        0ErC r2 = LJIIIZ(new InterfaceC234571Pnt() { // from class: X.1Pnk
            @Override // X.InterfaceC234571Pnt
            public final 0ErC LIZ(0ErC r23) {
                Integer num2 = num;
                int i3 = i;
                int i4 = i2;
                Long l3 = l;
                Long l4 = l2;
                List listLJ = list;
                List listLIZLLL = list2;
                if (r23 == null) {
                    r23 = 0ErC.LIZIZ(0, 0, 0, 0L, 0L, new ArrayList(), new ArrayList());
                }
                int iLJI = num2 == null ? r23.LJI() : num2.intValue();
                long jLIZ = l3 == null ? r23.LIZ() : l3.longValue();
                long jLJIIIIZZ = l4 == null ? r23.LJIIIIZZ() : l4.longValue();
                if (listLJ == null) {
                    listLJ = r23.LJ();
                }
                if (listLIZLLL == null) {
                    listLIZLLL = r23.LIZLLL();
                }
                return 0ErC.LIZIZ(iLJI, i3, i4, jLIZ, jLJIIIIZZ, listLJ, listLIZLLL);
            }
        });
        if (r2 == null) {
            return false;
        }
        00fM.LJJLJ(this.LIZ, new RunnableC234461Pni(this, r2));
        return true;
    }
}
