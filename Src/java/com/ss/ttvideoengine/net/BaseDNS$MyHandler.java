package com.ss.ttvideoengine.net;

import X.02xm;
import X.05G2;
import X.0AS3;
import X.C0r3D;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BaseDNS$MyHandler extends BPEAHandler {
    public final WeakReference<BaseDNS> LL;

    public BaseDNS$MyHandler(BaseDNS baseDNS) {
        super(05G2.LJI());
        this.LL = new WeakReference<>(baseDNS);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("BaseDNS$MyHandler@2c6d.handleMessage");
        BaseDNS baseDNS = this.LL.get();
        if (baseDNS == null) {
            02xm.LIZIZ("BaseDNS$MyHandler@2c6d.handleMessage");
            return;
        }
        C0r3D c0r3D = baseDNS.LIZLLL;
        if (c0r3D == null) {
            02xm.LIZIZ("BaseDNS$MyHandler@2c6d.handleMessage");
            return;
        }
        if (baseDNS.LIZIZ) {
            02xm.LIZIZ("BaseDNS$MyHandler@2c6d.handleMessage");
            return;
        }
        int i = message.what;
        if (i == 0) {
            c0r3D.onCancelled();
        } else if (i == 1) {
            baseDNS.LIZLLL();
            c0r3D.LIZ((0AS3) HandlerHook.getMessageObj(message.obj));
        } else if (i == 2) {
            baseDNS.LIZLLL();
            c0r3D.LIZIZ(null, (0AS3) HandlerHook.getMessageObj(message.obj));
        } else if (i == 3) {
            baseDNS.LIZLLL();
            c0r3D.LIZIZ((JSONObject) HandlerHook.getMessageObj(message.obj), null);
        }
        02xm.LIZIZ("BaseDNS$MyHandler@2c6d.handleMessage");
    }
}
