package X;

import com.bytedance.android.live.wallet.WalletCenter;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.16FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FQ implements 13Ru {
    public final /* synthetic */ WalletCenter LIZ;

    public C16FQ(WalletCenter walletCenter) {
        this.LIZ = walletCenter;
    }

    public final void LIZ(13Rs r4) {
        RechargeRetentionPopupConfig rechargeRetentionPopupConfig;
        if (!r4.LIZ) {
            0T2Q.LIZLLL(false);
        } else if (!this.LIZ.LLJJIJI.getRechargeRetentionPopupConfig().containsKey("recharge_v3_retention_dialog") || (rechargeRetentionPopupConfig = (RechargeRetentionPopupConfig) this.LIZ.LLJJIJI.getRechargeRetentionPopupConfig().get("recharge_v3_retention_dialog")) == null) {
            0T2Q.LIZLLL(false);
        } else {
            0T2Q.LIZLLL(rechargeRetentionPopupConfig.showRetentionPopup);
        }
    }
}
