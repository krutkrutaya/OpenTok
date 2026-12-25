package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Ub8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16080Ub8 implements Runnable {
    public final /* synthetic */ C0TuS LL;

    public RunnableC16080Ub8(C0TuS c0TuS) {
        this.LL = c0TuS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        BPEAHandler bPEAHandler;
        02xm.LIZ("BarrageContainer@cb03.handleVideoBarrage$2");
        try {
            C18400Ues c18400Ues = this.LL.LJIIJJI;
            if (c18400Ues != null) {
                00fM.LJLLL(8, c18400Ues.LIZJ);
                long j = c18400Ues.LJFF;
                if (j > 0 && c18400Ues.LIZLLL != null && (bPEAHandler = c18400Ues.LJ) != null) {
                    00fM.LJLI(1, j, bPEAHandler);
                }
                C25350Uq5 c25350Uq5 = c18400Ues.LIZLLL;
                if (c25350Uq5 != null) {
                    c25350Uq5.LIZJ();
                }
                c18400Ues.LIZLLL = null;
            }
            this.LL.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BarrageContainer@cb03.handleVideoBarrage$2");
        }
        02xm.LIZIZ("BarrageContainer@cb03.handleVideoBarrage$2");
    }
}
