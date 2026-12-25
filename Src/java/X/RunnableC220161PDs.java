package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.Objects;

/* renamed from: X.1PDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC220161PDs implements Runnable {
    public final /* synthetic */ C1PDA LL;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzq@9681.run");
        try {
            C1PDA c1pda = this.LL;
            if (c1pda.LJIILL().LJLIL()) {
                final C1PD7 c1pd7LJIILIIL = c1pda.LJIILIIL();
                Objects.requireNonNull(c1pd7LJIILIIL);
                new BPEAThread(new Runnable() { // from class: X.1PEV
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        02xm.LIZ("zzr@9682.run");
                        try {
                            c1pd7LJIILIIL.LJJIJL();
                        } finally {
                            if (!zLIZ2) {
                            }
                            02xm.LIZIZ("zzr@9682.run");
                        }
                        02xm.LIZIZ("zzr@9682.run");
                    }
                }).start();
            } else {
                c1pda.LJIIIIZZ().LJIIIIZZ.LIZJ("registerTrigger called but app not eligible");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzq@9681.run");
        }
        02xm.LIZIZ("zzq@9681.run");
    }
}
