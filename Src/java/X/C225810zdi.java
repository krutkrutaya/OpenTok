package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.StoreApi;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0zdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225810zdi implements InterfaceC226010ze2<08Bs<ShopChunkResponse>> {
    public final Map<String, Object> LIZ;
    public final AtomicReference<0OYV> LIZIZ = new AtomicReference<>(null);

    public C225810zdi(Map<String, Object> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC226010ze2
    public final void LIZ(n nVar) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C225780zdf(nVar, this, null), 2);
    }

    @Override // X.InterfaceC226010ze2
    public final void LIZIZ(n nVar, boolean z, 1DGa r5) {
        C225980zdz c225980zdz;
        if (!z) {
            if (this.LIZIZ.get() == null) {
                this.LIZIZ.set(LIZJ(nVar, z));
            }
            0OYV r0 = this.LIZIZ.get();
            if (r0 == null || (c225980zdz = r0.LIZLLL) == null) {
                r5.onFailed(new RuntimeException("chunkRequestTask not found"));
                return;
            } else {
                c225980zdz.LIZIZ(r5);
                return;
            }
        }
        0OYV r1 = this.LIZIZ.get();
        if (r1 != null) {
            r1.LIZ.cancel();
            C225980zdz c225980zdz2 = r1.LIZLLL;
            c225980zdz2.LIZJ.clear();
            c225980zdz2.LIZLLL = null;
            c225980zdz2.LJI = 0;
        }
        0OYV r12 = LIZJ(nVar, z);
        if (r12 == null) {
            r5.onFailed(new RuntimeException("request not found"));
            return;
        }
        this.LIZIZ.set(r12);
        r12.LIZLLL.LIZIZ(r5);
        r12.LIZ();
    }

    public final 0OYV LIZJ(n nVar, boolean z) {
        if (nVar == null) {
            return null;
        }
        064S<07yB<ShopChunkResponse>> shopChunkData = ((StoreApi) 07VZ.LIZ().create(StoreApi.class)).getShopChunkData(nVar);
        Map<String, Object> map = this.LIZ;
        map.put("request_type", Integer.valueOf(z ? 1 : 0));
        return new 0OYV(shopChunkData, map, z);
    }

    @Override // X.InterfaceC226010ze2
    public final void cancelPreload() {
        0OYV r1 = this.LIZIZ.get();
        if (r1 != null) {
            r1.LIZ.cancel();
            C225980zdz c225980zdz = r1.LIZLLL;
            c225980zdz.LIZJ.clear();
            c225980zdz.LIZLLL = null;
            c225980zdz.LJI = 0;
        }
        this.LIZIZ.set(null);
    }
}
