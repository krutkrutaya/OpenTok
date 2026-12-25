package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.text.Charsets;
import org.json.JSONObject;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.167U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167U implements Runnable {
    public final /* synthetic */ WsChannelMsg LL;

    public C167U(WsChannelMsg wsChannelMsg) {
        this.LL = wsChannelMsg;
    }

    public final void LIZ() {
        QueryOrderResult.VaultGiftInfo vaultGiftInfo;
        JSONObject jSONObject = new JSONObject(new String(this.LL.LIZ(), Charsets.UTF_8));
        String strOptString = jSONObject.optString("order_id");
        boolean zOptBoolean = jSONObject.optBoolean("kyc_incentive_show_entrance");
        int iOptInt = jSONObject.optInt("quantity", 1);
        long jOptLong = jSONObject.optLong("coins_balance", -1L);
        long jOptLong2 = jSONObject.optLong("coins_balance_version", -1L);
        long jOptLong3 = jSONObject.optLong("coins_balance_version_v2", -1L);
        long jOptLong4 = jSONObject.optLong("completion_ws_create_time", 0L);
        long jOptLong5 = jSONObject.optLong("num_gift_unlocked");
        long jOptLong6 = jSONObject.optLong("gift_id");
        String strOptString2 = jSONObject.optString("vault_gift_schema_url");
        if (jSONObject.has("gift_id")) {
            vaultGiftInfo = new QueryOrderResult.VaultGiftInfo();
            vaultGiftInfo.giftId = jOptLong6;
            vaultGiftInfo.numGiftUnlocked = jOptLong5;
            vaultGiftInfo.vaultGiftSchemaUrl = strOptString2;
        } else {
            vaultGiftInfo = null;
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null) {
            WsChannelMsg wsChannelMsg = this.LL;
            0JCF rechargeService = iWalletServiceLIZJ.getRechargeService();
            if (rechargeService != null) {
                rechargeService.LJIIJJI();
            }
            0JJg r7 = iWalletServiceLIZJ.walletObserversManager();
            if (r7 != null) {
                r7.LIZ(strOptString, zOptBoolean, jOptLong, jOptLong2, jOptLong3, wsChannelMsg.msgId, wsChannelMsg.logId, jOptLong4, vaultGiftInfo, iOptInt);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveWalletRechargeSuccessMsgListener@2389.onReceivedWsMsg$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveWalletRechargeSuccessMsgListener@2389.onReceivedWsMsg$1$1");
        }
        02xm.LIZIZ("LiveWalletRechargeSuccessMsgListener@2389.onReceivedWsMsg$1$1");
    }
}
