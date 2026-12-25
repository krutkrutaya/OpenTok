package com.bytedance.platform.horae.java_impl.sync;

import X.02xm;
import X.02y4;
import X.062O;
import X.RunnableC185480qFc;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SyncScheduleCenter extends BPEAHandler {
    public SyncScheduleCenter(Looper looper) {
        super(looper);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("SyncScheduleCenter@2a4.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what != 100) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UnSupport message is ");
            sbLIZ.append(message.what);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof WeakReference) {
            Message message2 = (Message) ((Reference) HandlerHook.getMessageObj(message.obj)).get();
            if (message2 == null || message2.arg2 != 9527) {
                062O.LIZIZ();
            } else {
                RunnableC185480qFc runnableC185480qFcLIZJ = RunnableC185480qFc.LIZJ();
                if (runnableC185480qFcLIZJ.LL == null) {
                    throw new RuntimeException("Must call start(Application context) first!!!");
                }
                synchronized (RunnableC185480qFc.LLJJLIIIJLLLLLLLZ) {
                    if (!((ArrayList) runnableC185480qFcLIZJ.LLJJIJIIJIL).contains(message2)) {
                        ((ArrayList) runnableC185480qFcLIZJ.LLJJIJIIJIL).add(message2);
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(message2.what);
                sbLIZ2.append(" is delayed 5 seconds and put it into emergency list!");
                02y4.LIZIZ(sbLIZ2);
                062O.LIZIZ();
            }
        }
        02xm.LIZIZ("SyncScheduleCenter@2a4.handleMessage");
    }
}
