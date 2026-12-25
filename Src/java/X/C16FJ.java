package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.data.model.wallet.WalletInfoExtra;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import java.util.HashMap;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.16FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FJ<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;
    public final /* synthetic */ C16FI LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0Ie6 LLJJIJIL;
    public final /* synthetic */ 0JKM LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    public C16FJ(WalletCenter walletCenter, C16FI c16fi, long j, 0Ie6 r5, 0JKM r6, long j2, long j3) {
        this.LL = walletCenter;
        this.LLJJIJI = c16fi;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = j2;
        this.LLJJJJ = j3;
    }

    public final void accept(Object obj) {
        RechargeRetentionPopupConfig rechargeRetentionPopupConfig;
        Boolean bool;
        Boolean bool2;
        02xm.LIZ("WalletCenter@6213.sync$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        WalletStruct walletStruct = (WalletStruct) baseResponse.data;
        if (walletStruct != null) {
            WalletCenter walletCenter = this.LL;
            walletCenter.LLJL = 0IfS.SUCCESS;
            walletCenter.LJIJI(walletStruct);
            WalletExchange walletExchange = WalletExchange.LL;
            HashMap map = walletStruct.autoExchangeMap;
            boolean zBooleanValue = (map == null || (bool2 = (Boolean) map.get("UG")) == null) ? false : bool2.booleanValue();
            walletExchange.getClass();
            WalletExchange.LJII(zBooleanValue);
            HashMap map2 = walletStruct.autoExchangeMap;
            WalletExchange.LJI((map2 == null || !walletStruct.isLiveAutoExchangeSupported || (bool = (Boolean) map2.get("LIVE")) == null) ? false : bool.booleanValue());
            0HDd.c1.LJFF(-1);
            this.LL.LJIL(walletStruct);
            this.LLJJIJI.LIZ(walletStruct.diamond);
            WalletCenter walletCenter2 = this.LL;
            walletCenter2.LLJJJIL.onNext(Long.valueOf(walletCenter2.cQ1()));
        } else {
            this.LLJJIJI.LIZIZ(new 0gZb());
        }
        WalletInfoExtra walletInfoExtra = baseResponse.extra;
        if (walletInfoExtra != null) {
            this.LL.LLJJIJI = walletInfoExtra;
            if (walletInfoExtra.getRechargeRetentionPopupConfig().containsKey("recharge_cancel_retention_dialog") && (rechargeRetentionPopupConfig = (RechargeRetentionPopupConfig) this.LL.LLJJIJI.getRechargeRetentionPopupConfig().get("recharge_cancel_retention_dialog")) != null) {
                0SZr.LIZJ(rechargeRetentionPopupConfig);
            }
            this.LL.LJJIFFI();
        }
        C16FH.LIZ(SystemClock.uptimeMillis() - this.LLJJIJIIJIL, 0, null);
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            String value = this.LLJJIJIL.getValue();
            String value2 = this.LLJJJ.getValue();
            Long lValueOf = Long.valueOf(this.LLJJJIL);
            WalletStruct walletStruct2 = this.LL.LL;
            0Sa6.LIZIZ(lValueOf, Long.valueOf(walletStruct2 != null ? walletStruct2.LIZ() : 0L), value, value2, this.LL.LJIIZILJ(this.LLJJJJ), walletStruct != null);
        }
        02xm.LIZIZ("WalletCenter@6213.sync$1");
    }
}
