package com.ss.android.ugc.aweme.nxet.vtree.v2;

import X.030D;
import X.030F;
import X.05CD;
import X.C128000fM;
import X.C751802xm;
import X.C753602y4;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VTreeBuildManager$mainIdleSignal$1 implements MessageQueue.IdleHandler {
    public final List<Message> LL = new ArrayList();
    public boolean LLJJIJI;
    public final VTreeBuildManager$mainIdleSignal$1$mainHandler$1 LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager$mainIdleSignal$1$mainHandler$1] */
    public VTreeBuildManager$mainIdleSignal$1() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJIJIIJIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager$mainIdleSignal$1$mainHandler$1
            public final void handleMessage(Message message) {
                C751802xm.LIZ("VTreeBuildManager@cf12.mainIdleSignal$1$mainHandler$1");
                if (message.what == 2) {
                    VTreeBuildManager$mainIdleSignal$1 vTreeBuildManager$mainIdleSignal$1 = this.LL;
                    vTreeBuildManager$mainIdleSignal$1.getClass();
                    Looper.getMainLooper().getQueue().removeIdleHandler(vTreeBuildManager$mainIdleSignal$1);
                    this.LL.queueIdle();
                }
                C751802xm.LIZIZ("VTreeBuildManager@cf12.mainIdleSignal$1$mainHandler$1");
            }
        };
    }

    public static Object LIZ(int i) {
        try {
            if (i == 0) {
                VTreeBuildManager.LJIIJJI();
            } else if (i == 1) {
                boolean zLIZ = 05CD.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("checkViewChange needBuildTree: ");
                sbLIZ.append(zLIZ);
                C753602y4.LIZIZ(sbLIZ);
                if (zLIZ) {
                    VTreeBuildManager.LJIIL(false);
                }
            }
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            return unit;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }

    public final void LIZIZ(int i) {
        Iterator<Message> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Message next = it.next();
            if (next.what == i) {
                if (next != null) {
                    return;
                }
            }
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        if (!this.LLJJIJI) {
            this.LLJJIJI = true;
            BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 2;
            bPEAHandler.sendMessageDelayed(messageObtain2, 100L);
            C128000fM.a3(this, this.LLJJIJIIJIL.getLooper().getQueue());
        }
        ((ArrayList) this.LL).add(messageObtain);
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        this.LLJJIJIIJIL.removeMessages(2);
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Message message = (Message) it.next();
            Throwable th = 030D.exceptionOrNull-impl(LIZ(message.what));
            if (th != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleMessage ");
                sbLIZ.append(message.what);
                sbLIZ.append(" ex: ");
                sbLIZ.append(th);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        ((ArrayList) this.LL).clear();
        this.LLJJIJI = false;
        return false;
    }
}
