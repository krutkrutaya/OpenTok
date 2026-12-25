package X;

import android.os.Process;
import android.os.SystemClock;
import com.ss.android.ugc.bytex.pthread.base.IRunnableMonitor;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186800qKe implements IRunnableMonitor {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.bytex.pthread.base.IRunnableMonitor
    public final void afterExecuteRunnable(Runnable runnable) throws 09uT {
        C186850qKj c186850qKj;
        C186870qKl c186870qKl;
        if (runnable != null) {
            0Ass.LJIIJJI.getClass();
            ConcurrentHashMap concurrentHashMap = 0Ass.LJFF;
            if (!concurrentHashMap.containsKey(Integer.valueOf(runnable.hashCode())) || (c186850qKj = (C186850qKj) concurrentHashMap.get(Integer.valueOf(runnable.hashCode()))) == null) {
                return;
            }
            C186860qKk c186860qKk = 0Ass.LJIIIIZZ;
            if (c186860qKk == null) {
                c186860qKk = null;
            }
            int i = C186820qKg.LIZ[c186860qKk.LIZ.ordinal()];
            if (i == 1 || i == 2) {
                System.currentTimeMillis();
                SystemClock.currentThreadTimeMillis();
                00fM.t3().getName();
                0Ass.LJI.remove(00fM.t3().getName());
            } else if (i == 3 && (c186870qKl = (C186870qKl) 0Ass.LIZJ.get(c186850qKj.LIZ)) != null) {
                int i2 = C186820qKg.LIZIZ[c186870qKl.LIZIZ.ordinal()];
                if (i2 == 1) {
                    Object obj = 0Ass.LIZIZ.get(c186850qKj.LIZ);
                    if (obj != null && Intrinsics.LJI(obj, c186850qKj.LIZJ)) {
                        C186790qKd.LIZ(Process.myTid());
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reset Thread:");
                        sbLIZ.append(00fM.t3().getName());
                        sbLIZ.append(", priority:");
                        sbLIZ.append(Process.getThreadPriority(Process.myTid()));
                        02y4.LIZIZ(sbLIZ);
                    }
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    C186790qKd.LIZ(Process.myTid());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("reset Thread:");
                    sbLIZ2.append(00fM.t3().getName());
                    sbLIZ2.append(", priority:");
                    sbLIZ2.append(Process.getThreadPriority(Process.myTid()));
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            0Ass.LIZ(c186850qKj.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.bytex.pthread.base.IRunnableMonitor
    public final void beforeExecuteRunnable(Runnable runnable) throws 09uT {
        C186850qKj c186850qKj;
        if (runnable != null) {
            0Ass.LJIIJJI.getClass();
            ConcurrentHashMap concurrentHashMap = 0Ass.LJFF;
            if (!concurrentHashMap.containsKey(Integer.valueOf(runnable.hashCode())) || (c186850qKj = (C186850qKj) concurrentHashMap.get(Integer.valueOf(runnable.hashCode()))) == null) {
                return;
            }
            C186860qKk c186860qKk = 0Ass.LJIIIIZZ;
            if (c186860qKk == null) {
                c186860qKk = null;
            }
            int i = C186820qKg.LIZ[c186860qKk.LIZ.ordinal()];
            if (i == 1 || i == 2) {
                00fM.t3().getName();
                System.currentTimeMillis();
                SystemClock.currentThreadTimeMillis();
                0Ass.LJI.put(00fM.t3().getName(), c186850qKj);
            } else if (i == 3) {
                C186870qKl c186870qKl = (C186870qKl) 0Ass.LIZJ.get(c186850qKj.LIZ);
                if (c186870qKl != null) {
                    int i2 = C186820qKg.LIZIZ[c186870qKl.LIZIZ.ordinal()];
                    if (i2 == 1) {
                        Object obj = 0Ass.LIZIZ.get(c186850qKj.LIZ);
                        if (obj != null && Intrinsics.LJI(obj, c186850qKj.LIZJ)) {
                            C186790qKd.LIZIZ(Process.myTid(), c186870qKl.LIZ);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("change Thread:");
                            sbLIZ.append(00fM.t3().getName());
                            sbLIZ.append(", priority:");
                            sbLIZ.append(Process.getThreadPriority(Process.myTid()));
                            02y4.LIZIZ(sbLIZ);
                        }
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        C186790qKd.LIZIZ(Process.myTid(), c186870qKl.LIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("change Thread:");
                        sbLIZ2.append(00fM.t3().getName());
                        sbLIZ2.append(", priority:");
                        sbLIZ2.append(Process.getThreadPriority(Process.myTid()));
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
                if (0Ass.LIZLLL.get(c186850qKj.LIZ) != null) {
                    throw null;
                }
            }
            0Ass.LIZIZ(c186850qKj.LIZ);
        }
    }
}
