package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import kotlin.Pair;

/* renamed from: X.0zdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225860zdn implements 073W<07yB<ShopChunkResponse>> {
    public final /* synthetic */ 0OYV LL;

    public C225860zdn(0OYV r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<07yB<ShopChunkResponse>> r5, Throwable th) {
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -999), new Pair("is_retry", Boolean.valueOf(this.LL.LIZJ))}));
    }

    public final void onResponse(064S<07yB<ShopChunkResponse>> r5, 06GO<07yB<ShopChunkResponse>> r6) {
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 10001), new Pair("is_retry", Boolean.valueOf(this.LL.LIZJ))}));
        07yB r1 = (07yB) r6.LIZIZ;
        if (r1 != null) {
            r1.LIZLLL(this.LL.LIZLLL);
        }
    }
}
