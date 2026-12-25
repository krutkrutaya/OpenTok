package X;

import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.view.recharge.RechargeDialog;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewRechargeLatencyTrackingEnabledSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.166B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166B {
    public static RechargeDialog LIZ(Bundle bundle, DialogInterface.OnDismissListener onDismissListener, 0JIw r12, 0JIy r13, DataChannel dataChannel) {
        RechargeDialog rechargeDialog = new RechargeDialog();
        rechargeDialog.setArguments(bundle);
        rechargeDialog.setOnDismissListener(onDismissListener);
        rechargeDialog.LL = r12;
        if (bundle != null) {
            r13.LJFF = bundle.getLong("key_bundle_gift_id");
            String string = bundle.getString("key_bundle_gift_name");
            if (string == null) {
                string = "";
            }
            r13.LJI = string;
            String string2 = bundle.getString("key_charge_reason");
            if (string2 == null) {
                string2 = "";
            }
            r13.LIZLLL = string2;
            bundle.getString("key_bundle_notification_type");
            r13.LJ = bundle.getInt("key_bundle_charge_source");
            String roomStatus = 04jJ.LIZJ(IGiftService.class).getRoomStatus();
            if (roomStatus == null) {
                roomStatus = "";
            }
            r13.LJIIIIZZ = roomStatus;
            long j = bundle.getLong("key_bundle_total_coins");
            r13.LJIIIZ = j;
            long jLIZ = 0goW.LIZ(bundle.getLong("key_bundle_need_coins"), j);
            r13.LJII = jLIZ;
            r13.LJIIJ = jLIZ > 0;
            r13.LJIIJJI = bundle.getBoolean("key_bundle_is_from_gift_panel");
            Map map = r13.LIZJ;
            IWalletService.Companion.getClass();
            String string3 = (String) map.get("request_page");
            if (string3 == null || !(!c0.LJJJJJ(string3))) {
                int i = r13.LJ;
                string3 = bundle.getString("request_page");
                if (string3 == null) {
                    string3 = (String) ((LinkedHashMap) 0goW.LIZ).get(Integer.valueOf(i));
                    if (string3 == null) {
                        string3 = "live_detail";
                    }
                }
            }
            r13.LJIIL = string3;
            String string4 = bundle.getString("key_bundle_previous_page");
            if (string4 == null) {
                string4 = "normal";
            }
            r13.LJIILIIL = string4;
            String string5 = bundle.getString("key_bundle_gift_from", "");
            if (string5 == null) {
                string5 = "";
            }
            r13.LJIILJJIL = string5;
            String string6 = bundle.getString("key_bundle_request_id", "");
            if (string6 == null) {
                string6 = "";
            }
            r13.LJIILL = string6;
            String string7 = bundle.getString("key_bundle_gift_send_type", "");
            r13.LJIILLIIL = string7 != null ? string7 : "";
            r13.LJIIZILJ = bundle.getInt("key_bundle_show_balance");
            r13.LJIJ = bundle.getInt("key_bundle_can_exchange");
            r13.LJIJI = bundle.getBoolean("key_bundle_gift_has_sent_before") ? "1" : "0";
            0SA2.LIZ.Xz();
            r13.LJIL = 0Sa9.LIZ.LIZIZ(r13.LJ, 0);
            r13.LJJ = C18040164u.LIZ(r13.LJ);
        }
        rechargeDialog.LLJJIJIIJIL = dataChannel;
        rechargeDialog.LLJJIJI = r13;
        0Sa2.LIZ();
        0Sa2.LIZ = true;
        0Sa2.LIZIZ = C21500Mqc.LIZ();
        0Sa2.LIZJ = C21500Mqc.LIZ();
        if (LiveWalletNewRechargeLatencyTrackingEnabledSetting.INSTANCE.getValue()) {
            0Sa2.LIZLLL = C21500Mqc.LIZ();
        }
        0Sa2.LJIILJJIL = r13.LIZLLL;
        0Sa2.LJIILL = C15l6.LIZ(r13.LJIILJJIL);
        0Sa2.LJIIZILJ = r13.LJIIL;
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_panel_start_loading");
        r2.LJJIIZ(0S0B.LIZ(), "pay_method");
        r2.LJJIIZ(0Sa2.LJIIZILJ, "request_page");
        r2.LJJIIZ(0Sa2.LJIILL, "gift_enter_from");
        r2.LJJIIZ(0Sa2.LJIILJJIL, "charge_reason");
        r2.LIZ();
        return rechargeDialog;
    }
}
