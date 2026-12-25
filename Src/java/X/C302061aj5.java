package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1aj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302061aj5 {
    public final ConcurrentLinkedDeque<C302071aj6> LIZ = new ConcurrentLinkedDeque<>();
    public final ConcurrentLinkedDeque<C302051aj4> LIZIZ = new ConcurrentLinkedDeque<>();
    public final String LIZJ = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();

    public final void LIZ() {
        C302071aj6 c302071aj6PollLast;
        if (this.LIZIZ.size() > 0) {
            C302051aj4 c302051aj4PeekLast = this.LIZIZ.peekLast();
            if (c302051aj4PeekLast != null) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("message.order.cancel", new AwS416S0200000_44_I1(c302051aj4PeekLast, this, 40), true);
                return;
            }
            return;
        }
        if (this.LIZ.size() <= 0 || (c302071aj6PollLast = this.LIZ.pollLast()) == null) {
            return;
        }
        c302071aj6PollLast.LIZ.LIZ((CancellationException) null);
        this.LIZ.remove(c302071aj6PollLast);
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("message.order.cancel", new AwS416S0200000_44_I1(c302071aj6PollLast, this, 41), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.033M r25, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r26, kotlin.jvm.functions.Function0<kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302061aj5.LIZIZ(X.033M, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage, kotlin.jvm.functions.Function0):void");
    }

    public final void LIZJ() {
        Iterator<C302071aj6> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ.LIZ((CancellationException) null);
        }
        this.LIZ.clear();
        this.LIZIZ.clear();
    }

    public final boolean LIZLLL(ECommerceMessage eCommerceMessage) {
        if (eCommerceMessage.pinCardDelayTime == 0) {
            return false;
        }
        TraceInfo traceInfo = eCommerceMessage.traceInfo;
        long j = traceInfo != null ? traceInfo.operateTime : 0L;
        ConcurrentLinkedDeque<C302071aj6> concurrentLinkedDeque = this.LIZ;
        if (!(concurrentLinkedDeque instanceof Collection) || !concurrentLinkedDeque.isEmpty()) {
            Iterator<C302071aj6> it = concurrentLinkedDeque.iterator();
            while (it.hasNext()) {
                TraceInfo traceInfo2 = it.next().LIZIZ.traceInfo;
                if (j < (traceInfo2 != null ? traceInfo2.operateTime : 0L)) {
                    return true;
                }
            }
        }
        return false;
    }
}
