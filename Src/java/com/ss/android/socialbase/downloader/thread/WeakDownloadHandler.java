package com.ss.android.socialbase.downloader.thread;

import X.02xm;
import X.InterfaceC56130OCv;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class WeakDownloadHandler extends BPEAHandler {
    public final WeakReference<InterfaceC56130OCv> LL;

    public WeakDownloadHandler(Looper looper, InterfaceC56130OCv interfaceC56130OCv) {
        super(looper);
        this.LL = new WeakReference<>(interfaceC56130OCv);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("WeakDownloadHandler@d6a2.handleMessage");
        InterfaceC56130OCv interfaceC56130OCv = this.LL.get();
        if (interfaceC56130OCv != null && message != null) {
            interfaceC56130OCv.handleMsg(message);
        }
        02xm.LIZIZ("WeakDownloadHandler@d6a2.handleMessage");
    }
}
