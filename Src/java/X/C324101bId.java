package X;

import X.02xm;
import X.C324101bId;
import Y.ARunnableS93S0100000_44_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.applog.store.DbStore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1bId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324101bId {
    public static final List<String> LJIIL = Collections.singletonList("TaskPresenter");
    public boolean LIZ;
    public volatile boolean LIZIZ;
    public 1Qbs LJ;
    public Handler LJFF;
    public final 1Qbr LJI;
    public final 03sl LJIIIZ;
    public boolean LIZJ = true;
    public long LIZLLL = System.currentTimeMillis();
    public final List<1Qbs> LJII = new ArrayList();
    public boolean LJIIIIZZ = false;
    public final ARunnableS93S0100000_44_I1 LJIIJ = new ARunnableS93S0100000_44_I1(this, 18);
    public final ARunnableS93S0100000_44_I1 LJIIJJI = new ARunnableS93S0100000_44_I1(this, 19);

    public C324101bId(03sl r3, DbStore dbStore, 0978 r5) {
        this.LJIIIZ = r3;
        this.LJI = new 1Qbr(r3, dbStore, r5);
    }

    public final Handler LIZ() {
        if (this.LJFF == null) {
            synchronized (this) {
                if (this.LJFF == null) {
                    final Looper looper = 0Jaz.LIZJ().getLooper();
                    this.LJFF = new BPEAHandler(looper) { // from class: com.bytedance.applog.task.TaskPresenter$1
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void handleMessage(Message message) {
                            02xm.LIZ("TaskPresenter@6a7b.createHandler$1");
                            super/*android.os.Handler*/.handleMessage(message);
                            if (message.what == 1) {
                                if (this.LL.LJ != null) {
                                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                                    if (messageObj instanceof String) {
                                        String str = (String) messageObj;
                                        boolean zEquals = Objects.equals(str, this.LL.LJ.LIZIZ);
                                        C324101bId c324101bId = this.LL;
                                        boolean z = c324101bId.LIZJ && c324101bId.LIZIZ;
                                        if (zEquals && z) {
                                            this.LL.LJ.LJII = System.currentTimeMillis();
                                            C324101bId c324101bId2 = this.LL;
                                            c324101bId2.LJI.LIZLLL(c324101bId2.LJ);
                                            this.LL.LIZIZ(str);
                                            this.LL.getClass();
                                            02xm.LIZIZ("TaskPresenter@6a7b.createHandler$1");
                                            return;
                                        }
                                    }
                                }
                                this.LL.LJI.LIZ();
                                this.LL.getClass();
                            }
                            02xm.LIZIZ("TaskPresenter@6a7b.createHandler$1");
                        }
                    };
                }
            }
        }
        return this.LJFF;
    }

    public final void LIZIZ(String str) {
        Handler handlerLIZ = LIZ();
        handlerLIZ.removeMessages(1);
        00fM.LJLILLLLZI(handlerLIZ, Message.obtain(handlerLIZ, 1, str), 5000L);
    }
}
