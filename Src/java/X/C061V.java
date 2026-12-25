package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.061V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061V implements Handler.Callback {
    public static final C061V LLJJIJIL = new C061V();
    public final List<0HHO> LL = new ArrayList();
    public Handler.Callback LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        0Cxc r0;
        if (message.arg2 == 1000089) {
            Handler.Callback callback = this.LLJJIJI;
            if (callback != null) {
                return callback.handleMessage(message);
            }
            return false;
        }
        if (C05uI.LIZJ(message)) {
            AnonymousClass0617 anonymousClass0617LIZIZ = AnonymousClass0617.LIZIZ();
            if ((anonymousClass0617LIZIZ.LLJJJJLIIL & 2) == 0 ? anonymousClass0617LIZIZ.LLJJIJIIJIL : !((r0 = anonymousClass0617LIZIZ.LLJJJIL) == null || !r0.LLJJJIL)) {
                AnonymousClass0617 anonymousClass0617LIZIZ2 = AnonymousClass0617.LIZIZ();
                long jNanoTime = 0;
                0dJJ r5 = null;
                if ((anonymousClass0617LIZIZ2.LLJJJJLIIL & 2) == 0) {
                    if (anonymousClass0617LIZIZ2.LLJJL) {
                        r5 = new 0dJJ();
                        jNanoTime = System.nanoTime();
                    }
                    Message messageObtain = Message.obtain(message);
                    if (r5 != null) {
                        r5.LIZJ = 1;
                        r5.LJIIL = System.nanoTime() - jNanoTime;
                        jNanoTime = System.nanoTime();
                    }
                    Message messageObtain2 = Message.obtain((Handler) anonymousClass0617LIZIZ2.LL);
                    messageObtain2.obj = messageObtain;
                    if (r5 != null) {
                        r5.LJIILLIIL = System.nanoTime() - jNanoTime;
                        jNanoTime = System.nanoTime();
                    }
                    boolean zLJLIL = 00fM.LJLIL(anonymousClass0617LIZIZ2.LL, messageObtain2, message.getWhen());
                    if (r5 != null) {
                        r5.LJIIZILJ = System.nanoTime() - jNanoTime;
                        r5.LIZLLL = zLJLIL ? 1 : 0;
                        r5.LIZ(anonymousClass0617LIZIZ2.LLJJJJLIIL, "callback");
                    }
                } else {
                    0Cxc r7 = anonymousClass0617LIZIZ2.LLJJJIL;
                    if (r7.LLJJIJI) {
                        r5 = new 0dJJ();
                        jNanoTime = System.nanoTime();
                    }
                    Message messageObtain3 = Message.obtain(message);
                    if (r5 != null) {
                        r5.LIZJ = 1;
                        r5.LJIIL = System.nanoTime() - jNanoTime;
                        jNanoTime = System.nanoTime();
                    }
                    ((ConcurrentLinkedQueue) r7.LLJJJ).offer(Collections.singletonList(new 0Yna(messageObtain3, message.getWhen())));
                    if (r5 != null) {
                        r5.LJIILL = System.nanoTime() - jNanoTime;
                        jNanoTime = System.nanoTime();
                    }
                    if (r7.LLJJJJ || !00fM.LJJLJ(r7.LL, r7)) {
                        r7.LLJJJJ = true;
                        while (true) {
                            List<0Yna> list = (List) ((ConcurrentLinkedQueue) r7.LLJJJ).poll();
                            if (list == null) {
                                break;
                            }
                            for (0Yna r1 : list) {
                                00fM.LJJZ(Math.max(r1.LIZIZ, SystemClock.uptimeMillis()), new BPEAHandler(Looper.getMainLooper()), new 0YnZ(r1));
                            }
                        }
                    }
                    if (r5 != null) {
                        r5.LJIIZILJ = System.nanoTime() - jNanoTime;
                        r5.LIZ(r7.LLJJIJIIJIL, "callback");
                        return true;
                    }
                }
                return true;
            }
        }
        if (message.getTarget() == C061X.LIZJ()) {
            if (((HashSet) C05uI.LIZIZ).contains(Integer.valueOf(message.what))) {
                00fM.V2(Message.obtain(message));
                return true;
            }
        }
        Handler.Callback callback2 = this.LLJJIJI;
        if (callback2 != null) {
            return callback2.handleMessage(message);
        }
        return false;
    }
}
