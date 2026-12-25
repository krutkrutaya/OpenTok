package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;
import webcast.api.sub.SMBSetupInfoResponse;
import webcast.api.sub.UpdateSMBSetupInfoResponse;

/* renamed from: X.0haD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165280haD implements InterfaceC165250haA {
    public final /* synthetic */ C165270haC LL;

    public C165280haD(C165270haC c165270haC) {
        this.LL = c165270haC;
    }

    @Override // X.InterfaceC165250haA
    public final 03D3<0ARJ<UpdateSMBSetupInfoResponse.ResponseData>> LJJIJL(int i, int i2) {
        0AMP r0;
        0AMe currentUser;
        String secUid;
        UserService userService = this.LL.LLJJIJI;
        return (userService == null || (r0 = userService.user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) ? 03D3.LJJJ(new IllegalStateException()) : this.LL.LL.LIZLLL(i2, i, secUid);
    }

    @Override // X.InterfaceC165250haA
    public final 03D3<0ARJ<SMBSetupInfoResponse.ResponseData>> LLJJIII(boolean z) {
        0AMP r0;
        0AMe currentUser;
        final String secUid;
        UserService userService = this.LL.LLJJIJI;
        if (userService == null || (r0 = userService.user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
            return 03D3.LJJJ(new IllegalStateException());
        }
        if (!z) {
            return this.LL.LL.getSMBOneStopSetupState(secUid, true);
        }
        06cH r2 = 03D3.LJIL(new 06eq() { // from class: X.0haE
            public final void subscribe(08c6<0ARJ<SMBSetupInfoResponse.ResponseData>> r14) {
                02xm.LIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1");
                08c8 r142 = (08c8) r14;
                0T9i.LIZ.LIZJ("/webcast/sub/upsell/one_stop_shop_setup/info/", 02y9.LJIIJJI(new Pair[]{new Pair("sec_anchor_id", secUid), new Pair("need_setup_data", Boolean.TRUE)}), SMBSetupInfoResponse.ResponseData.class, new 0NM3(r142), new C165300haF(this, secUid, r142), 5000L);
                02xm.LIZIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1");
            }
        });
        if (!LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
            return r2;
        }
        03D3 sMBOneStopSetupState = this.LL.LL.getSMBOneStopSetupState(secUid, true);
        03CS.LIZIZ(sMBOneStopSetupState, "other is null");
        return 03D3.LJIILLIIL(r2, sMBOneStopSetupState);
    }
}
