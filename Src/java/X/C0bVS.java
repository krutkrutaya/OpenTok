package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.netecho.Netecho;
import com.bytedance.netecho.result.DnsResolveResult;
import com.ss.android.ugc.network.observer.bean.DetectorParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0BVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVS implements Runnable {
    public final DetectorParam LL;
    public final 06OF LLJJIJI;
    public final ArrayList<InterfaceC77290BVj> LLJJIJIIJIL;
    public final CopyOnWriteArrayList<Pair<Function2<C0BaT, HashMap<String, HashMap<String, Object>>, Unit>, Function1<HashMap<String, Object>, Unit>>> LLJJIJIL;
    public final CopyOnWriteArrayList<Long> LLJJJ;
    public final HashMap<String, HashMap<String, Object>> LLJJJIL;
    public final HashMap<String, C0BdI> LLJJJJ;

    public C0BVS(DetectorParam detectorParam, 06OF r8) {
        this.LL = detectorParam;
        this.LLJJIJI = r8;
        ArrayList<InterfaceC77290BVj> arrayList = new ArrayList<>();
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = new CopyOnWriteArrayList<>();
        this.LLJJJ = new CopyOnWriteArrayList<>();
        final HashMap<String, HashMap<String, Object>> map = new HashMap<>();
        this.LLJJJIL = map;
        final HashMap<String, C0BdI> map2 = new HashMap<>();
        this.LLJJJJ = map2;
        arrayList.add(new C77300BVk(map2, map, detectorParam.pingTimeout));
        final long j = detectorParam.tcpTimeout;
        arrayList.add(new InterfaceC77290BVj(map2, map, j) { // from class: X.0BVl
            public final HashMap<String, C0BdI> LIZ;
            public final HashMap<String, HashMap<String, Object>> LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = map2;
                this.LIZIZ = map;
                this.LIZJ = j;
            }

            @Override // X.InterfaceC77290BVj
            public final C81690Bmh LIZ() throws InterruptedException {
                03KJ r9 = new 03KJ();
                r9.element = new CountDownLatch(this.LIZ.size());
                05Kr r82 = new 05Kr();
                03KJ r7 = new 03KJ();
                r7.element = new ConcurrentHashMap();
                Iterator<Map.Entry<String, C0BdI>> it = this.LIZ.entrySet().iterator();
                while (it.hasNext()) {
                    new BPEAThread(new 0YcP(it.next(), this, r7, r82, r9)).start();
                }
                try {
                    ((CountDownLatch) r9.element).await(this.LIZJ + 1000, TimeUnit.MILLISECONDS);
                } catch (Exception unused) {
                }
                boolean z = r82.element;
                for (Map.Entry entry : ((Map) r7.element).entrySet()) {
                    HashMap<String, Object> map3 = this.LIZIZ.get(entry.getKey());
                    if (map3 != null) {
                        map3.put("tcp_result", entry.getValue());
                    }
                }
                return new C81690Bmh(!z, z ? C0BaT.NETWORK_GOOD : C0BaT.NO_NETWORK);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() throws InterruptedException {
        String str;
        DetectorParam detectorParam = this.LL;
        String[] strArr = detectorParam.targetList;
        final long j = detectorParam.dnsTimeout;
        final 03KJ r9 = new 03KJ();
        r9.element = new CountDownLatch(strArr.length);
        final 03KJ r6 = new 03KJ();
        r6.element = new ConcurrentHashMap();
        for (final String str2 : strArr) {
            new BPEAThread(new Runnable() { // from class: X.0BWQ
                @Override // java.lang.Runnable
                public final void run() {
                    int i;
                    String str3 = str2;
                    03KJ r5 = r6;
                    long j2 = j;
                    03KJ r3 = r9;
                    C751802xm.LIZ("DetectTask@1336.parseTargetList$1L");
                    try {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{":"}, 0, 6);
                        if (listLJJLIIIJLLLLLLLZ.size() == 2 && 1 <= (i = Integer.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1))) && i <= 65534) {
                            ((Map) r5.element).put(str3, new Pair(Netecho.INSTANCE.resolveDns((String) listLJJLIIIJLLLLLLLZ.get(0), j2), Integer.valueOf(i)));
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("dns return ");
                            Pair pair = (Pair) ((ConcurrentHashMap) r5.element).get(str3);
                            sbLIZ.append(pair == null ? null : (DnsResolveResult) pair.getFirst());
                            sbLIZ.append(' ');
                            Pair pair2 = (Pair) ((ConcurrentHashMap) r5.element).get(str3);
                            sbLIZ.append(pair2 != null ? (Integer) pair2.getSecond() : null);
                            C753602y4.LIZIZ(sbLIZ);
                        }
                    } catch (Throwable unused) {
                    }
                    ((CountDownLatch) r3.element).countDown();
                    C751802xm.LIZIZ("DetectTask@1336.parseTargetList$1L");
                }
            }).start();
        }
        try {
            ((CountDownLatch) r9.element).await(j + 1000, TimeUnit.MILLISECONDS);
        } catch (Exception unused) {
        }
        for (Map.Entry entry : ((Map) r6.element).entrySet()) {
            DnsResolveResult dnsResolveResult = (DnsResolveResult) ((Pair) entry.getValue()).getFirst();
            this.LLJJJIL.put(entry.getKey(), new HashMap());
            HashMap<String, Object> map = this.LLJJJIL.get(entry.getKey());
            if (map != null) {
                map.put("dns_result", dnsResolveResult);
            }
            if (dnsResolveResult.getSuccess() && dnsResolveResult.getIp() != null) {
                this.LLJJJJ.put(entry.getKey(), new C0BdI(((DnsResolveResult) ((Pair) entry.getValue()).getFirst()).getIp(), ((Number) ((Pair) entry.getValue()).getSecond()).intValue()));
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0BaT c0BaT = C0BaT.UNKNOWN_STATUS;
        try {
            Iterator<InterfaceC77290BVj> it = this.LLJJIJIIJIL.iterator();
            long jCurrentTimeMillis2 = -1;
            long jCurrentTimeMillis3 = -1;
            while (it.hasNext()) {
                InterfaceC77290BVj next = it.next();
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                C81690Bmh c81690BmhLIZ = next.LIZ();
                if (next instanceof C77300BVk) {
                    jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis4;
                } else if (next instanceof C77310BVl) {
                    jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis4;
                }
                if (Thread.interrupted()) {
                    return;
                }
                c0BaT = c81690BmhLIZ.LIZIZ;
                if (!c81690BmhLIZ.LIZ) {
                    break;
                }
            }
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            if (c0BaT == C0BaT.NETWORK_GOOD) {
                0BL5.LIZ = jCurrentTimeMillis5;
            }
            if (c0BaT == C0BaT.NO_NETWORK && this.LLJJJJ.size() == 0) {
                c0BaT = C0BaT.UNKNOWN_STATUS;
                str = "2";
            } else {
                str = null;
            }
            long j2 = jCurrentTimeMillis5 - jCurrentTimeMillis;
            DetectorParam detectorParam2 = this.LL;
            if (j2 > detectorParam2.pingTimeout + detectorParam2.tcpTimeout + LivePreCreateNextRoomPlayer.ENABLE) {
                c0BaT = C0BaT.UNKNOWN_STATUS;
                str = "3";
            }
            this.LLJJJIL.put("extra_info", C0BnY.LIZ(str, this.LLJJIJI));
            Iterator<Pair<Function2<C0BaT, HashMap<String, HashMap<String, Object>>, Unit>, Function1<HashMap<String, Object>, Unit>>> it2 = this.LLJJIJIL.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                Pair<Function2<C0BaT, HashMap<String, HashMap<String, Object>>, Unit>, Function1<HashMap<String, Object>, Unit>> next2 = it2.next();
                next2.getFirst().invoke(c0BaT, this.LLJJJIL);
                if (!z) {
                    HashMap map2 = new HashMap();
                    map2.put("network_status", String.valueOf(c0BaT.ordinal()));
                    map2.put("detect_start", Long.valueOf(jCurrentTimeMillis));
                    if (jCurrentTimeMillis2 != -1) {
                        map2.put("tcp_cost", Long.valueOf(jCurrentTimeMillis2));
                    }
                    if (jCurrentTimeMillis3 != -1) {
                        map2.put("ping_cost", Long.valueOf(jCurrentTimeMillis3));
                    }
                    map2.put("total_cost", Long.valueOf(j2));
                    map2.put("network_status_detail", this.LLJJJIL);
                    next2.getSecond().invoke(map2);
                    z = true;
                }
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DetectTask@1336.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DetectTask@1336.run");
        }
        C751802xm.LIZIZ("DetectTask@1336.run");
    }
}
