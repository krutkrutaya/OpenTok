package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZG implements C0TZF, 03Bu {
    public final C1FP8 LL;
    public final Map<1JLT, 03Bu> LLJJIJI;

    public C0TZG(C1FP8 c1fp8) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LL = c1fp8;
        this.LLJJIJI = concurrentHashMap;
    }

    @Override // X.C0TZF
    public final boolean LIZ(String str) {
        Object next;
        Iterator<T> it = this.LLJJIJI.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((1JLT) next).LIZJ, str)) {
                break;
            }
        }
        1JLT r5 = (1JLT) next;
        if (r5 == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on link remove timer [");
        sbLIZ.append(r5);
        sbLIZ.append(']');
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), "Timer");
        03Bu r0 = this.LLJJIJI.remove(r5);
        if (r0 != null) {
            r0.dispose();
        }
        C1FP8 c1fp8 = this.LL;
        if (c1fp8 == null) {
            return true;
        }
        0H7a.LJJLIIIJL(new 1KRQ(r5.LIZ, c1fp8, r5.LIZIZ));
        return true;
    }

    @Override // X.C0TZF
    public final String LIZIZ(1KV4 r17, double d, long j, CompleteCallback completeCallback) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("add link timer [");
        sbLIZ.append(r17);
        sbLIZ.append(": ");
        sbLIZ.append(j);
        sbLIZ.append("], duration is ");
        sbLIZ.append(d);
        sbLIZ.append(" S");
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), "Timer");
        1JLT r3 = new 1JLT(r17, j);
        if (r17 != 1KV4.StateAggregate) {
            long jLIZLLL = 05Bb.LIZLLL(d);
            if (jLIZLLL > 0) {
                this.LLJJIJI.put(r3, new 0Iud(03D3.LJJJLIIL(0L, jLIZLLL, 0L, 1L, TimeUnit.SECONDS).LJJIIZ(new 1KRM(jLIZLLL, this, r3)).LJJLIIIJ(0Ngn.LJ).LJJIJ(new 1KRO(this, r3, completeCallback))).LJIIZILJ().LJIJJLI());
                return r3.LIZJ;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("on link timer [");
            sbLIZ2.append(r3);
            sbLIZ2.append("] duration is ");
            sbLIZ2.append(d);
            sbLIZ2.append(" S, ignore");
            0Pnz.LJII(6, C753602y4.LIZIZ(sbLIZ2), "Timer");
            return "";
        }
        long jLIZLLL2 = 05Bb.LIZLLL(1000 * d);
        if (jLIZLLL2 > 0) {
            03Bu r2 = new 0NvC();
            this.LLJJIJI.put(r3, r2);
            r2.LIZ(new 0Iud(03D3.LJLLI(jLIZLLL2, TimeUnit.MILLISECONDS).LJJLIIIJ(0Ngn.LJ).LJJIJ(new 1KRP(this, r3, r2, completeCallback)).LJJIIZI(new 1KRU(this, r3, r2, completeCallback))).LJIIZILJ().LJIJJLI());
            return r3.LIZJ;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("on link timer [");
        sbLIZ3.append(r3);
        sbLIZ3.append("] duration is ");
        sbLIZ3.append(d);
        sbLIZ3.append(" S, ignore");
        0Pnz.LJII(6, C753602y4.LIZIZ(sbLIZ3), "Timer");
        completeCallback.close();
        return "";
    }

    public final void dispose() {
        Iterator<T> it = this.LLJJIJI.values().iterator();
        while (it.hasNext()) {
            ((03Bu) it.next()).dispose();
        }
        this.LLJJIJI.clear();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isEmpty();
    }
}
