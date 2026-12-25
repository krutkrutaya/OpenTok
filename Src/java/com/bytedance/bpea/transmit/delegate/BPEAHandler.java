package com.bytedance.bpea.transmit.delegate;

import X.00fM;
import X.02xY;
import X.C032003Az;
import X.C039V;
import X.C03B1;
import X.C03SU;
import X.C079003Tb;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.ss.android.ugc.aweme.task.memory.ITaskMemoryService;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BPEAHandler extends Handler {
    public static final C03B1 Companion = new Object() { // from class: X.03B1
    };
    public boolean mAsynchronous;

    public BPEAHandler() {
    }

    public BPEAHandler(Handler.Callback callback) {
        super(callback);
    }

    public BPEAHandler(Looper looper) {
        super(looper);
    }

    public BPEAHandler(Looper looper, Handler.Callback callback) {
        super(looper, callback);
    }

    public static void com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_dispatchMessage(BPEAHandler bPEAHandler, Message message) {
        long jLJIIIZ;
        if (!C039V.LJI) {
            bPEAHandler.com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(message);
            return;
        }
        ITaskMemoryService iTaskMemoryService = C039V.LIZ;
        if (iTaskMemoryService != null) {
            try {
                jLJIIIZ = iTaskMemoryService.LJIIIZ(message);
            } catch (Throwable unused) {
            }
        } else {
            jLJIIIZ = 0;
        }
        try {
            bPEAHandler.com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(message);
            if (r0 != null) {
                try {
                    C039V.LIZ.LJIIJJI(jLJIIIZ);
                } catch (Throwable unused2) {
                }
            }
        } finally {
            ITaskMemoryService iTaskMemoryService2 = C039V.LIZ;
            if (iTaskMemoryService2 != null) {
                try {
                    iTaskMemoryService2.LJIIJJI(jLJIIIZ);
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static boolean com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_sendMessageAtTime(BPEAHandler bPEAHandler, Message message, long j) {
        ITaskMemoryService iTaskMemoryService;
        ITaskMemoryService iTaskMemoryService2;
        boolean z = C039V.LIZLLL;
        if (z && (iTaskMemoryService2 = C039V.LIZ) != null) {
            try {
                iTaskMemoryService2.LJIIL(message);
            } catch (Throwable unused) {
            }
        }
        try {
            boolean zCom_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___ = bPEAHandler.com_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___(message, j);
            if (!zCom_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___ && z) {
                ITaskMemoryService iTaskMemoryService3 = C039V.LIZ;
                if (iTaskMemoryService3 != null) {
                    try {
                        iTaskMemoryService3.LJIILIIL(message);
                    } catch (Throwable unused2) {
                    }
                }
            }
            return zCom_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___;
        } catch (Throwable th) {
            if (z && (iTaskMemoryService = C039V.LIZ) != null) {
                try {
                    iTaskMemoryService.LJIILIIL(message);
                } catch (Throwable unused3) {
                }
            }
            throw th;
        }
    }

    private final boolean replayContextFromMessage(Message message) {
        Bundle bundlePeekData;
        if (!02xY.LIZ()) {
            return false;
        }
        if (message.sendingUid != -1 && (bundlePeekData = message.peekData()) != null) {
            bundlePeekData.setClassLoader(getClass().getClassLoader());
        }
        if (replayWithObject(message)) {
            return true;
        }
        return replayWithBundle(message);
    }

    private final boolean replayWithBundle(Message message) {
        C03SU c03su;
        Bundle bundlePeekData = message.peekData();
        if (bundlePeekData != null && bundlePeekData.containsKey("BPEAContext")) {
            Bundle bundlePeekData2 = message.peekData();
            Serializable serializable = bundlePeekData2 != null ? bundlePeekData2.getSerializable("BPEAContext") : null;
            if ((serializable instanceof C03SU) && (c03su = (C03SU) serializable) != null) {
                return C032003Az.LJ(c03su);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean replayWithObject(android.os.Message r4) {
        /*
            r3 = this;
            java.lang.Object r2 = r4.obj
            boolean r0 = r2 instanceof X.C03SU
            r1 = 0
            if (r0 == 0) goto L16
            boolean r0 = r2 instanceof X.C03SU
            if (r0 == 0) goto L14
            X.03SU r2 = (X.C03SU) r2
        Ld:
            boolean r0 = X.C032003Az.LJ(r2)
            r4.obj = r1
            return r0
        L14:
            r2 = r1
            goto Ld
        L16:
            boolean r0 = r2 instanceof X.C079003Tb
            if (r0 == 0) goto L32
            boolean r0 = r2 instanceof X.C079003Tb
            if (r0 == 0) goto L2f
            X.03Tb r2 = (X.C079003Tb) r2
            if (r2 == 0) goto L30
            X.03SU r0 = r2.LIZIZ
        L24:
            boolean r0 = X.C032003Az.LJ(r0)
            if (r2 == 0) goto L2c
            java.lang.Object r1 = r2.LIZ
        L2c:
            r4.obj = r1
            return r0
        L2f:
            r2 = r1
        L30:
            r0 = r1
            goto L24
        L32:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bpea.transmit.delegate.BPEAHandler.replayWithObject(android.os.Message):boolean");
    }

    private final void setMessageObj(Message message, C03SU c03su) {
        Object obj = message.obj;
        if (obj == null) {
            message.obj = c03su;
        } else {
            message.obj = new C079003Tb(obj, c03su);
        }
    }

    private final void transmitBPEAContextByMsg(Message message) {
        C03SU c03suLIZIZ;
        if (02xY.LIZ() && (c03suLIZIZ = C032003Az.LIZIZ()) != null) {
            if (message.obj == null) {
                setMessageObj(message, c03suLIZIZ);
            } else {
                00fM.LJJIJL(message.getData(), "BPEAContext", c03suLIZIZ);
            }
        }
    }

    public void com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(Message message) {
        boolean zReplayContextFromMessage = replayContextFromMessage(message);
        try {
            super.dispatchMessage(message);
        } finally {
            if (zReplayContextFromMessage) {
                C032003Az.LJFF();
            }
        }
    }

    public boolean com_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___(Message message, long j) {
        if (this.mAsynchronous) {
            message.setAsynchronous(true);
        }
        transmitBPEAContextByMsg(message);
        return super.sendMessageAtTime(message, j);
    }

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_dispatchMessage(this, message);
    }

    public final void makeAsynchronous() {
        this.mAsynchronous = true;
    }

    public final boolean postAtFrontOfQueueByBPEA(Runnable runnable) {
        return sendMessageAtFrontOfQueueByBPEA(Message.obtain(this, runnable));
    }

    public final boolean sendMessageAtFrontOfQueueByBPEA(Message message) {
        if (this.mAsynchronous) {
            message.setAsynchronous(true);
        }
        transmitBPEAContextByMsg(message);
        return sendMessageAtFrontOfQueue(message);
    }

    @Override // android.os.Handler
    public boolean sendMessageAtTime(Message message, long j) {
        return com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_sendMessageAtTime(this, message, j);
    }
}
