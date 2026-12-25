package X;

import Y.ARunnableS62S0200000_33_I1;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcShopTabBytesyncExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.1DEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEO implements 09A0 {
    public volatile C1DEP LL;
    public volatile boolean LLJJIJI;

    public C1DEO() {
        038p r1 = new 038p() { // from class: X.1DES
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (C079B.LJII()) {
                        C079B.LIZ("ShopByteSync BytesyncPush=====  account log in or log out");
                    }
                    this.LL.LL = C1DEP.HANDLE_BYTESYNC_DELAYED;
                }
            }
        };
        this.LL = C1DEP.HANDLE_BYTESYNC_DELAYED;
        this.LLJJIJI = true;
        03j7.LJ();
        03j7.LIZ.LJIILL(r1);
    }

    public final void LIZ(C1DEP c1dep, 0d19 r16) {
        int i = C1DER.LIZ[c1dep.ordinal()];
        if (i == 2) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopByteSync BytesyncPush===== requestTabReachCfg ");
                sbLIZ.append(c1dep);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            this.LL = C1DEP.HANDLE_BYTESYNC_IMMEDIATELY;
            IShopIconService iShopIconServiceLIZ = ((IMallServiceManager) ServiceManager.get().getService(IMallServiceManager.class)).LIZ();
            if (iShopIconServiceLIZ != null) {
                C07DB c07db = C07DB.BYTESYNC_PUSH;
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("duration", Long.valueOf(r16 != null ? r16.LIZJ - r16.LIZIZ : 0L));
                pairArr[1] = new Pair("coldboot_duration", Long.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII));
                pairArr[2] = new Pair("is_cold_launch", this.LLJJIJI ? "1" : "0");
                iShopIconServiceLIZ.Cs(c07db, (C07DC) null, (C07DE) null, 02y9.LJIILJJIL(pairArr));
            }
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
                return;
            }
            return;
        }
        if (i == 3) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ShopByteSync BytesyncPush===== requestTabReachCfg ");
                sbLIZ2.append(c1dep);
                C079B.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            IShopIconService iShopIconServiceLIZ2 = ((IMallServiceManager) ServiceManager.get().getService(IMallServiceManager.class)).LIZ();
            if (iShopIconServiceLIZ2 != null) {
                C07DB c07db2 = C07DB.BYTESYNC_PUSH;
                Pair[] pairArr2 = new Pair[3];
                pairArr2[0] = new Pair("duration", Long.valueOf(r16 != null ? r16.LIZJ - r16.LIZIZ : 0L));
                pairArr2[1] = new Pair("coldboot_duration", Long.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII));
                pairArr2[2] = new Pair("is_cold_launch", this.LLJJIJI ? "1" : "0");
                iShopIconServiceLIZ2.Cs(c07db2, (C07DC) null, (C07DE) null, 02y9.LJIILJJIL(pairArr2));
            }
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(0d19 r12) throws 09uT {
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync BytesyncPush===== onDataUpdate");
        }
        int i = C1DER.LIZ[this.LL.ordinal()];
        if (i == 1) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopByteSync BytesyncPush===== handleDataUpdate ");
                sbLIZ.append(this.LL);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            07Ul r10 = 07Ul.LIZ;
            07Up r4 = 07Up.TRIGGER_REQUEST;
            07US r3 = 07US.BYTESYNC_PUSH;
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("reason", 0COu.PUSH_IGNORED.getValue()), new Pair("duration", Long.valueOf(r12.LIZJ - r12.LIZIZ)), new Pair("coldboot_duration", Long.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII))});
            r10.getClass();
            07Ul.LIZJ(r4, r3, false, mapLJIIJJI, (Integer) null);
            return;
        }
        if (i == 2) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ShopByteSync BytesyncPush===== handleDataUpdate ");
                sbLIZ2.append(this.LL);
                C079B.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            this.LL = C1DEP.HANDLE_BYTESYNC_DISABLED;
            02yS.LJ().schedule(new ARunnableS62S0200000_33_I1(this, r12, 31), ((EcShopTabBytesyncExperiment.ShopTabBytesyncModel) EcShopTabBytesyncExperiment.LIZIZ.getValue()).backlogProcessingIntervalSec, TimeUnit.SECONDS);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (C079B.LJII()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ShopByteSync BytesyncPush===== handleDataUpdate ");
            sbLIZ3.append(this.LL);
            C079B.LIZ(02y4.LIZIZ(sbLIZ3));
        }
        LIZ(C1DEP.HANDLE_BYTESYNC_IMMEDIATELY, r12);
    }
}
