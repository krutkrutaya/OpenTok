package X;

import com.tiktok.ttm.TTMParamData;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.063y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0728063y implements InterfaceC0726063w {
    public final String LIZ;
    public final boolean LIZIZ;
    public final ConcurrentLinkedQueue<HashMap<Integer, Object>> LIZJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentLinkedQueue<07NA> LIZLLL = new ConcurrentLinkedQueue<>();

    public C0728063y(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC0726063w
    public InterfaceC0726063w LIZ(09zr r5) {
        this.LIZJ.add(02y9.LJIIIZ(new Pair[]{new Pair(1, r5)}));
        return this;
    }

    public void LIZIZ(TTMParamData tTMParamData) {
        07MA r4;
        ExecutorService executorService;
        04p5 r0;
        04p5 r02;
        try {
            if ((!this.LIZJ.isEmpty()) && (!this.LIZLLL.isEmpty())) {
                Iterator<HashMap<Integer, Object>> it = this.LIZJ.iterator();
                TTMParamData tTMParamData2 = tTMParamData;
                while (it.hasNext()) {
                    HashMap<Integer, Object> next = it.next();
                    int iIntValue = ((Integer) 03SI.LJJJZ(next.keySet())).intValue();
                    if (iIntValue == 1) {
                        Object objLJJJZ = 03SI.LJJJZ(next.values());
                        03ls.LJ(1, objLJJJZ);
                        if (!((Boolean) ((Function1) objLJJJZ).invoke((C07FU) tTMParamData2.getActualParamData())).booleanValue()) {
                            return;
                        }
                    } else if (iIntValue == 2) {
                        Object objLJJJZ2 = 03SI.LJJJZ(next.values());
                        03ls.LJ(1, objLJJJZ2);
                        tTMParamData2 = (TTMParamData) ((Function1) objLJJJZ2).invoke((C07FU) tTMParamData2.getActualParamData());
                    }
                }
            }
            Iterator<07NA> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                07NA next2 = it2.next();
                WeakReference weakReference = next2.LJI;
                ExecutorService executorService2 = null;
                if (weakReference != null && (r4 = (07MA) weakReference.get()) != null) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = r4.LJFF;
                    if (concurrentLinkedQueue != null) {
                        concurrentLinkedQueue.offer(new 0BkN(next2, tTMParamData, this.LIZ, 8));
                        if ((r4 != null && (r0 = r4.LIZLLL) != null && (executorService = r0.LIZLLL) != null) || (executorService = C064W.LIZ) != null) {
                            executorService.execute(new 0Bka(concurrentLinkedQueue));
                        }
                    } else if (r4 != null && (r02 = r4.LIZLLL) != null) {
                        executorService2 = r02.LIZLLL;
                    }
                }
                C064W.LIZIZ(executorService2, new 0Bzl(next2, tTMParamData, this.LIZ));
            }
        } catch (Exception unused) {
        }
    }

    public void LIZJ(07NA r2) {
        this.LIZLLL.remove(r2);
    }
}
