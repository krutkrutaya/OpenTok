package X;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.HashSet;

/* renamed from: X.00rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC203100rT implements Runnable {
    public final C370301dL LL;
    public final C370101dJ LLJJIJI = new C370101dJ();

    static {
        AbstractC060800My.LIZIZ("EnqueueRunnable");
    }

    public RunnableC203100rT(C370301dL c370301dL) {
        this.LL = c370301dL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ce A[PHI: r4 r7 r18 r19 r20
  0x01ce: PHI (r4v3 boolean) = (r4v2 boolean), (r4v2 boolean), (r4v2 boolean), (r4v5 boolean), (r4v6 boolean) binds: [B:37:0x00ba, B:38:0x00bc, B:40:0x00ce, B:99:0x01d0, B:97:0x01cd] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r7v2 java.lang.String[]) = 
  (r7v1 java.lang.String[])
  (r7v1 java.lang.String[])
  (r7v1 java.lang.String[])
  (r7v5 java.lang.String[])
  (r7v5 java.lang.String[])
 binds: [B:37:0x00ba, B:38:0x00bc, B:40:0x00ce, B:99:0x01d0, B:97:0x01cd] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r18v2 boolean) = (r18v1 boolean), (r18v1 boolean), (r18v1 boolean), (r18v5 boolean), (r18v5 boolean) binds: [B:37:0x00ba, B:38:0x00bc, B:40:0x00ce, B:99:0x01d0, B:97:0x01cd] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r19v2 boolean) = (r19v1 boolean), (r19v1 boolean), (r19v1 boolean), (r19v5 boolean), (r19v5 boolean) binds: [B:37:0x00ba, B:38:0x00bc, B:40:0x00ce, B:99:0x01d0, B:97:0x01cd] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r20v2 boolean) = (r20v1 boolean), (r20v1 boolean), (r20v1 boolean), (r20v4 boolean), (r20v4 boolean) binds: [B:37:0x00ba, B:38:0x00bc, B:40:0x00ce, B:99:0x01d0, B:97:0x01cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.C370301dL r21) {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC203100rT.LIZIZ(X.01dL):boolean");
    }

    public final void LIZ() {
        try {
            C370301dL c370301dL = this.LL;
            c370301dL.getClass();
            if (C370301dL.LIZIZ(c370301dL, new HashSet())) {
                throw new IllegalStateException(C128000fM.k4("WorkContinuation has cycles (%s)", new Object[]{this.LL}));
            }
            WorkDatabase workDatabase = this.LL.LIZ.LIZJ;
            workDatabase.beginTransaction();
            try {
                boolean zLIZIZ = LIZIZ(this.LL);
                workDatabase.setTransactionSuccessful();
                if (zLIZIZ) {
                    C203300rV.LIZ(this.LL.LIZ.LIZ, RescheduleReceiver.class, true);
                    C370601dO c370601dO = this.LL.LIZ;
                    C067400Pm.LIZ(c370601dO.LIZIZ, c370601dO.LIZJ, c370601dO.LJ);
                }
                this.LLJJIJI.LIZ(C00N1.LIZ);
            } finally {
                workDatabase.endTransaction();
            }
        } catch (Throwable th) {
            this.LLJJIJI.LIZ(new C362601c6(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
