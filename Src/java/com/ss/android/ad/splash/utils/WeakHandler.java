package com.ss.android.ad.splash.utils;

import X.02xm;
import X.InterfaceC32090EoN;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC32090EoN> LL;

    public WeakHandler(InterfaceC32090EoN interfaceC32090EoN) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.LL = new WeakReference<>(interfaceC32090EoN);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("WeakHandler@a11.handleMessage");
        InterfaceC32090EoN interfaceC32090EoN = this.LL.get();
        if (interfaceC32090EoN != null && message != null) {
            interfaceC32090EoN.handleMsg(message);
        }
        02xm.LIZIZ("WeakHandler@a11.handleMessage");
    }
}
