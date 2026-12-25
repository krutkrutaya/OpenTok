package com.bytedance.push.task;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0E37;
import X.0ZNr;
import X.C36750HVi;
import X.InterfaceC36740HVh;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SendTokenTask implements Runnable {
    public static final Object LLJJJIL = new Object();
    public final InterfaceC36740HVh LL;
    public int LLJJIJI = 10;
    public final Context LLJJIJIIJIL;
    public final Handler LLJJIJIL;
    public int LLJJJ;

    public SendTokenTask(Context context, C36750HVi c36750HVi) {
        0E37.LIZ().getClass();
        this.LLJJIJIL = new BPEAHandler(00fM.Q2(0E37.LLJJIJIIJIL)) { // from class: com.bytedance.push.task.SendTokenTask.1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("SendTokenTask@395f.<field>$1");
                super/*android.os.Handler*/.handleMessage(message);
                SendTokenTask sendTokenTask = SendTokenTask.this;
                sendTokenTask.getClass();
                if (message.what == 1) {
                    try {
                        int i = message.arg1;
                        boolean z = i != 10 && i == 11;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Send token ");
                        sbLIZ.append(z ? "success" : "fail");
                        02y4.LIZIZ(sbLIZ);
                        if (!z) {
                            sendTokenTask.LIZ((String) HandlerHook.getMessageObj(message.obj));
                        }
                    } catch (Throwable unused) {
                    }
                }
                02xm.LIZIZ("SendTokenTask@395f.<field>$1");
            }
        };
        this.LLJJJ = 0;
        this.LLJJIJIIJIL = context;
        this.LL = c36750HVi;
    }

    public final void LIZ(String str) {
        try {
            int i = this.LLJJJ + 1;
            this.LLJJJ = i;
            if (i > 3 || TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token fail, token = ");
            sbLIZ.append(str);
            sbLIZ.append(". retry = ");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            0E37.LIZ().LIZIZ(TimeUnit.SECONDS.toMillis(4L) * this.LLJJJ, new 0ZNr(this));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0221 A[Catch: all -> 0x023b, TryCatch #5 {all -> 0x023b, blocks: (B:22:0x00d7, B:24:0x00e8, B:27:0x0109, B:29:0x010d, B:31:0x0115, B:33:0x011d, B:35:0x0125, B:37:0x0135, B:41:0x014b, B:55:0x0221, B:56:0x0226, B:53:0x0218, B:50:0x01de, B:57:0x022b, B:51:0x01f6), top: B:82:0x0059, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0226 A[Catch: all -> 0x023b, TryCatch #5 {all -> 0x023b, blocks: (B:22:0x00d7, B:24:0x00e8, B:27:0x0109, B:29:0x010d, B:31:0x0115, B:33:0x011d, B:35:0x0125, B:37:0x0135, B:41:0x014b, B:55:0x0221, B:56:0x0226, B:53:0x0218, B:50:0x01de, B:57:0x022b, B:51:0x01f6), top: B:82:0x0059, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.InterfaceC36740HVh r26) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.push.task.SendTokenTask.LIZIZ(X.0HVh):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r3 = this;
            java.lang.String r0 = "SendTokenTask@395f.run"
            X.02xm.LIZ(r0)
            r0 = 196641(0x30021, float:2.75553E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            android.content.Context r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L29
            X.0HVh r0 = r3.LL     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L29
            java.lang.Object r1 = com.bytedance.push.task.SendTokenTask.LLJJJIL     // Catch: java.lang.Throwable -> L21
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L21
            X.0HVh r0 = r3.LL     // Catch: java.lang.Throwable -> L1e
            r3.LIZIZ(r0)     // Catch: java.lang.Throwable -> L1e
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1e
            goto L29
        L1e:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1e
            throw r0     // Catch: java.lang.Throwable -> L21
        L21:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L29
            throw r1
        L29:
            if (r2 == 0) goto L2e
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L2e:
            java.lang.String r0 = "SendTokenTask@395f.run"
            X.02xm.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.push.task.SendTokenTask.run():void");
    }
}
