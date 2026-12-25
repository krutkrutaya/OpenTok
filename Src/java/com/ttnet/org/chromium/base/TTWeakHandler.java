package com.ttnet.org.chromium.base;

import X.02xm;
import X.C403507ux;
import X.InterfaceC403407uw;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TTWeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC403407uw> LL;

    public TTWeakHandler(Looper looper, C403507ux c403507ux) {
        super(looper);
        this.LL = new WeakReference<>(c403507ux);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("TTWeakHandler@1dfa.handleMessage");
        InterfaceC403407uw interfaceC403407uw = this.LL.get();
        if (interfaceC403407uw != null && message != null) {
            interfaceC403407uw.LIZ();
        }
        02xm.LIZIZ("TTWeakHandler@1dfa.handleMessage");
    }
}
