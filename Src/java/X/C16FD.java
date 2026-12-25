package X;

import android.os.SystemClock;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import java.util.HashMap;

/* renamed from: X.16FD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FD<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0SDm LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0Ie6 LLJJJIL;
    public final /* synthetic */ 0JKM LLJJJJ;

    public C16FD(WalletCenter walletCenter, long j, 0SDm r4, HashMap map, long j2, 0Ie6 r8, 0JKM r9) {
        this.LL = walletCenter;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
        this.LLJJJ = j2;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public final void accept(Object obj) {
        HashMap<String, String> map;
        02xm.LIZ("WalletCenter@6213.syncCommon$2");
        0Eyo r12 = (Throwable) obj;
        this.LL.LLJL = 0IfS.FAILED;
        HashMap map2 = new HashMap();
        int errorCode = r12 instanceof 0Eyo ? r12.getErrorCode() : -16;
        String message = r12.getMessage();
        if (message == null) {
            message = "";
        }
        map2.put("error_msg", message);
        map2.put("error_code", Integer.valueOf(errorCode));
        0SBh.LIZLLL(1, 0LdM.LIZIZ("ttlive_charge_current_diamond_status"), map2, SystemClock.uptimeMillis() - this.LLJJIJI);
        C16FH.LIZ(SystemClock.uptimeMillis() - this.LLJJIJI, 1, map2);
        int i = C16FF.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            0SDq.LJ(this.LL.cQ1(), SystemClock.uptimeMillis() - this.LLJJIJI, false);
        } else if (i == 2 && (map = this.LLJJIJIL) != null) {
            map.put("is_update", "0");
            this.LLJJIJIL.put("request_succeeded", "0");
            this.LLJJIJIL.put("original_coin_version", String.valueOf(this.LLJJJ));
            HashMap<String, String> map3 = this.LLJJIJIL;
            WalletStruct walletStruct = this.LL.LL;
            map3.put("updated_coin_version", String.valueOf(walletStruct != null ? walletStruct.coinBalanceVersionV2 : 0L));
            HashMap<String, String> map4 = this.LLJJIJIL;
            0H0z r1 = 0H0y.LIZ("livesdk_recharge_coins_balance_response");
            r1.LJJIJIL(map4);
            r1.LIZ();
            C0MEP.LIZ.getClass();
            C0MEP.LJJJJJ(r1);
        }
        0SDq.LJI(SystemClock.uptimeMillis() - this.LLJJIJI, String.valueOf(errorCode), r12.getMessage());
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            String value = this.LLJJJIL.getValue();
            String value2 = this.LLJJJJ.getValue();
            Long lValueOf = Long.valueOf(this.LLJJJ);
            WalletStruct walletStruct2 = this.LL.LL;
            0Sa6.LIZIZ(lValueOf, Long.valueOf(walletStruct2 != null ? walletStruct2.LIZ() : 0L), value, value2, false, false);
        }
        02xm.LIZIZ("WalletCenter@6213.syncCommon$2");
    }
}
