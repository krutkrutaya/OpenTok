package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: Add missing generic type declarations: [RESULT] */
/* renamed from: X.1Xn5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn5<RESULT> implements C1Xn6<RESULT> {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ C1Xn8 LIZIZ;
    public final /* synthetic */ C1Xn6<RESULT> LIZJ;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ AbstractRunnableC234421Xmd LIZLLL;
    public final /* synthetic */ AbstractC234431Xme<T> LJ;

    /* JADX WARN: Incorrect types in method signature: (Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Xn8;LX/1Xn6<TRESULT;>;TT;LX/1Xme<TT;>;)V */
    public C1Xn5(AtomicBoolean atomicBoolean, C1Xn8 c1Xn8, C1Xn6 c1Xn6, AbstractRunnableC234421Xmd abstractRunnableC234421Xmd, AbstractC234431Xme abstractC234431Xme) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c1Xn8;
        this.LIZJ = c1Xn6;
        this.LIZLLL = abstractRunnableC234421Xmd;
        this.LJ = abstractC234431Xme;
    }

    @Override // X.C1Xn6
    public final void LIZ(int i) {
        if (this.LIZ.get()) {
            return;
        }
        this.LIZJ.LIZ(i);
    }

    @Override // X.C1Xn6
    public final void LIZIZ(int i, Exception exc) {
        if (this.LIZ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail code: ");
            sbLIZ.append(i);
            sbLIZ.append(", e: ");
            sbLIZ.append(exc);
            0ud2.LIZJ("MediaUploadScheduler", 02y4.LIZIZ(sbLIZ));
            C1XnM c1XnMLIZ = C1XnN.LIZ(i, "upload", MediaUploadPerformanceMonitor.LIZIZ(this.LJ.LIZ()), exc);
            this.LIZIZ.LJIJJ(c1XnMLIZ.LIZ());
            C1Xn8 c1Xn8 = this.LIZIZ;
            c1Xn8.LJ(false);
            c1Xn8.LJIILJJIL(i);
            c1Xn8.LJII(c1XnMLIZ.LIZLLL);
            c1Xn8.LIZ();
            try {
                this.LIZJ.LIZIZ(i, exc);
            } finally {
                C1Xn4.LIZIZ.remove(this.LIZLLL);
                C1Xn4.LIZ.LIZLLL();
            }
        }
    }

    @Override // X.C1Xn6
    public final void onSuccess(RESULT result) {
        if (this.LIZ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("success: ");
            sbLIZ.append(result);
            0ud2.LIZJ("MediaUploadScheduler", 02y4.LIZIZ(sbLIZ));
            C1Xn8 c1Xn8 = this.LIZIZ;
            c1Xn8.LJ(true);
            c1Xn8.LIZ();
            try {
                this.LIZJ.onSuccess(result);
            } finally {
                C1Xn4.LIZIZ.remove(this.LIZLLL);
                C1Xn4.LIZ.LIZLLL();
            }
        }
    }
}
