package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC123640Jqs implements Runnable {
    public final /* synthetic */ 06yK LL;
    public final /* synthetic */ Function1<0QQd, Boolean> LLJJIJI;

    public RunnableC123640Jqs(06yK r1, C123630Jqr c123630Jqr) {
        this.LL = r1;
        this.LLJJIJI = c123630Jqr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECPreloadTaskDispatcherV2@b531.cancelPageAllTask$1");
        try {
            06yK r2 = this.LL;
            r2.LIZLLL(r2.LJ, this.LLJJIJI);
            06yK r22 = this.LL;
            r22.LIZLLL(r22.LJFF, this.LLJJIJI);
            if (083K.LIZJ) {
                06yK r23 = this.LL;
                r23.LIZLLL(r23.LIZJ, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.cancelPageAllTask$1");
        }
        02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.cancelPageAllTask$1");
    }
}
