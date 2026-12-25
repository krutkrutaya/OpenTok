package X;

import com.ss.android.ugc.aweme.commercialize.shoppingtask.host.ShoppingTaskHostServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1O9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC285571O9z implements Runnable {
    public final /* synthetic */ ShoppingTaskHostServiceImpl LL;
    public final /* synthetic */ C2450410Kv LLJJIJI;

    public RunnableC285571O9z(ShoppingTaskHostServiceImpl shoppingTaskHostServiceImpl, C2450410Kv c2450410Kv) {
        this.LL = shoppingTaskHostServiceImpl;
        this.LLJJIJI = c2450410Kv;
    }

    public final void LIZ() {
        AwemeRawAd awemeRawAd;
        ShoppingTaskHostServiceImpl shoppingTaskHostServiceImpl = this.LL;
        String str = this.LLJJIJI.LIZLLL;
        shoppingTaskHostServiceImpl.getClass();
        Aweme awemeLJI = ShoppingTaskHostServiceImpl.LJI(str);
        if (awemeLJI != null && (awemeRawAd = awemeLJI.getAwemeRawAd()) != null) {
            C2450410Kv c2450410Kv = this.LLJJIJI;
            05hD r2 = 05h4.LIZLLL(c2450410Kv.LIZIZ, c2450410Kv.LIZ, awemeRawAd);
            r2.LIZJ(this.LLJJIJI.LIZJ, "refer");
            r2.LIZ(this.LLJJIJI.LJ);
            r2.LJIIIIZZ();
            return;
        }
        if (!06SG.LIZIZ()) {
            07ln.LIZIZ("ShoppingTaskHostService", "trackShoppingTaskEvent aweme parse failed");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("ShoppingTaskHostService");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(6, "ShoppingTaskHostService", "trackShoppingTaskEvent aweme parse failed", zLIZJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShoppingTaskHostServiceImpl@cd5e.trackShoppingTaskEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShoppingTaskHostServiceImpl@cd5e.trackShoppingTaskEvent$1");
        }
        02xm.LIZIZ("ShoppingTaskHostServiceImpl@cd5e.trackShoppingTaskEvent$1");
    }
}
