package com.ss.android.newmedia.message;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class MessageShowHandlerService extends MessageReceiverService {
    public static final WeakHandler LL = new WeakHandler(Looper.getMainLooper(), new WeakHandler.IHandler() { // from class: X.0r6Z
        public final void handleMsg(Message message) {
        }
    });

    @Override // com.ss.android.newmedia.message.MessageReceiverService, android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // com.ss.android.newmedia.message.MessageReceiverService
    public final void onHandleMessage(Context context, int i, final String str, final int i2, final String str2) {
        LL.post(new Runnable() { // from class: X.0r6a
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MessageShowHandlerService@da9a.onHandleMessage$1");
                try {
                    0Hmy r3 = 03fC.LJIILJJIL();
                    0Hmy r32 = r3;
                    r32.LJ(i2, str, str2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MessageShowHandlerService@da9a.onHandleMessage$1");
                }
                02xm.LIZIZ("MessageShowHandlerService@da9a.onHandleMessage$1");
            }
        });
    }
}
