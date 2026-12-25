package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.netecho.Netecho;
import com.bytedance.netecho.result.IcmpDetectResult;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0BVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77300BVk implements InterfaceC77290BVj {
    public final HashMap<String, C0BdI> LIZ;
    public final HashMap<String, HashMap<String, Object>> LIZIZ;
    public final long LIZJ;

    public C77300BVk(HashMap<String, C0BdI> map, HashMap<String, HashMap<String, Object>> map2, long j) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC77290BVj
    public final C81690Bmh LIZ() throws InterruptedException {
        final 03KJ r9 = new 03KJ();
        r9.element = new CountDownLatch(this.LIZ.size());
        final 05Kr r8 = new 05Kr();
        final 03KJ r7 = new 03KJ();
        r7.element = new ConcurrentHashMap();
        for (final Map.Entry<String, C0BdI> entry : this.LIZ.entrySet()) {
            new BPEAThread(new Runnable() { // from class: X.0BeA
                @Override // java.lang.Runnable
                public final void run() {
                    Map.Entry entry2 = entry;
                    C77300BVk c77300BVk = this;
                    03KJ r82 = r7;
                    05Kr r72 = r8;
                    03KJ r6 = r9;
                    C751802xm.LIZ("ICMPSubTask@92d1.doDetect$1L");
                    try {
                        IcmpDetectResult icmpDetectResultDetectIcmp = Netecho.INSTANCE.detectIcmp(((C0BdI) entry2.getValue()).LIZ, c77300BVk.LIZJ, 3);
                        ((Map) r82.element).put(entry2.getKey(), icmpDetectResultDetectIcmp);
                        if (icmpDetectResultDetectIcmp.getSuccess()) {
                            r72.element = true;
                        }
                    } catch (Throwable unused) {
                    }
                    ((CountDownLatch) r6.element).countDown();
                    C751802xm.LIZIZ("ICMPSubTask@92d1.doDetect$1L");
                }
            }).start();
        }
        try {
            ((CountDownLatch) r9.element).await(this.LIZJ + 1000, TimeUnit.MILLISECONDS);
        } catch (Exception unused) {
        }
        boolean z = r8.element;
        for (Map.Entry entry2 : ((Map) r7.element).entrySet()) {
            HashMap<String, Object> map = this.LIZIZ.get(entry2.getKey());
            if (map != null) {
                map.put("icmp_result", entry2.getValue());
            }
        }
        return new C81690Bmh(!z, z ? C0BaT.NETWORK_GOOD : C0BaT.NO_NETWORK);
    }
}
