package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.StoreApi;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.0zdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225800zdh implements InterfaceC226010ze2<08Bs<ShopChunkResponse>> {
    public final Map<String, Object> LIZ;
    public final AtomicReference<C225880zdp> LIZIZ = new AtomicReference<>(null);
    public final AtomicReference<03LW> LIZJ = new AtomicReference<>(null);
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final Object LJ = new Object();

    public C225800zdh(Map<String, Object> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC226010ze2
    public final void LIZ(n nVar) {
        boolean z;
        int i = this.LIZLLL.get();
        03LW r2 = 040A.LIZJ(066Z.LL, 03M1.LIZJ, 040F.LAZY, new C225790zdg(nVar, this, i, null));
        synchronized (this.LJ) {
            if (this.LIZLLL.get() == i) {
                this.LIZJ.set(r2);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            r2.start();
        } else {
            r2.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC226010ze2
    public final void LIZIZ(n nVar, boolean z, 1DGa r9) {
        C225970zdy c225970zdy;
        05PE r4;
        boolean z2;
        if (!z) {
            if (this.LIZIZ.get() == null) {
                this.LIZIZ.set(LIZJ(nVar, z));
            }
            C225880zdp c225880zdp = this.LIZIZ.get();
            if (c225880zdp == null || (c225970zdy = c225880zdp.LIZJ) == null) {
                r9.onFailed(new RuntimeException("chunkRequestTask not found"));
                return;
            } else {
                c225970zdy.LIZIZ(new AwS399S0200000_27_I1(c225970zdy, r9, 192));
                return;
            }
        }
        synchronized (this.LJ) {
            r4 = new 05PE(Integer.valueOf(this.LIZLLL.incrementAndGet()), this.LIZJ.getAndSet(null), this.LIZIZ.get());
        }
        int iIntValue = ((Number) r4.getFirst()).intValue();
        03LW r1 = (03LW) r4.getSecond();
        C225880zdp c225880zdp2 = (C225880zdp) r4.getThird();
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (c225880zdp2 != null) {
            c225880zdp2.LIZ();
        }
        C225880zdp c225880zdpLIZJ = LIZJ(nVar, z);
        if (c225880zdpLIZJ == null) {
            r9.onFailed(new RuntimeException("request not found"));
            return;
        }
        synchronized (this.LJ) {
            if (this.LIZLLL.get() == iIntValue) {
                this.LIZIZ.set(c225880zdpLIZJ);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (!z2) {
            c225880zdpLIZJ.LIZ();
            return;
        }
        C225970zdy c225970zdy2 = c225880zdpLIZJ.LIZJ;
        c225970zdy2.getClass();
        c225970zdy2.LIZIZ(new AwS399S0200000_27_I1(c225970zdy2, r9, 192));
        c225880zdpLIZJ.LIZIZ();
    }

    public final C225880zdp LIZJ(n nVar, boolean z) {
        if (nVar == null) {
            return null;
        }
        this.LIZ.put("request_type", Integer.valueOf(z ? 1 : 0));
        return new C225880zdp(((StoreApi) 07VZ.LIZ().create(StoreApi.class)).getShopChunkDataOnNetworkThread(nVar), z);
    }

    @Override // X.InterfaceC226010ze2
    public final void cancelPreload() {
        Pair pair;
        synchronized (this.LJ) {
            this.LIZLLL.incrementAndGet();
            pair = new Pair(this.LIZJ.getAndSet(null), this.LIZIZ.getAndSet(null));
        }
        03LW r1 = (03LW) pair.getFirst();
        C225880zdp c225880zdp = (C225880zdp) pair.getSecond();
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (c225880zdp != null) {
            c225880zdp.LIZ();
        }
    }
}
