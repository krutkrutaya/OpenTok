package com.bytedance.frameworks.baselib.netx.partner;

import X.00fM;
import X.02zD;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2 extends 02zD implements Function0<AnonymousClass1> {
    public NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("PartnerBystanderThread");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread)) { // from class: com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2.1
            public final void dispatchMessage(Message message) {
                try {
                    super.dispatchMessage(message);
                } catch (Exception unused) {
                }
            }
        };
    }
}
