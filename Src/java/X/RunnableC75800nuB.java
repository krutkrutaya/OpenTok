package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0nuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class RunnableC75800nuB implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ThreadTaskDiagnose@b238.start$2L");
        if (09yy.LIZ.compareAndSet(true, false)) {
            BPEAHandler bPEAHandler = 09yy.LJFF;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0nuC
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("ThreadTaskDiagnose@b238.end$1L");
                        09yy.LIZ();
                        02xm.LIZIZ("ThreadTaskDiagnose@b238.end$1L");
                    }
                });
            } else {
                09yy.LIZ();
            }
        }
        02xm.LIZIZ("ThreadTaskDiagnose@b238.start$2L");
    }
}
