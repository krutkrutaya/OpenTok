package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGoogleABSCashierURLSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGoogleABSCashierURLSetting_LiveGoogleABSCashierURLs_OptTypeAdapter extends TypeAdapter<LiveGoogleABSCashierURLSetting.LiveGoogleABSCashierURLs> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGoogleABSCashierURLSetting.LiveGoogleABSCashierURLs liveGoogleABSCashierURLs = new LiveGoogleABSCashierURLSetting.LiveGoogleABSCashierURLs("sslocal://webcast_webview_popup?url=https%3A%2F%2Finapp.tiktokv.com%2Fwallet%2Fcashier%2Fabs&hide_nav_bar=1&height=90%25&radius=8&request_page=live_detail", "sslocal://webcast_webview_popup?url=https%3A%2F%2Finapp.tiktokv.com%2Fwallet%2Fcashier%2Fabs&hide_nav_bar=1&height=90%25&show_mask=1&mask_bg_color=00000050&radius=8&request_page=my_profile", "sslocal://webcast_webview?url=https%3A%2F%2Fsupport.google.com%2Fgoogleplay%2Fanswer%2F11174377&hide_nav_bar=1");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1953156670) {
                    if (iHashCode != -996320770) {
                        if (iHashCode == 460714352 && strLJJL.equals("google_abs_help_center_url")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveGoogleABSCashierURLs.googleABSHelpCenterUrl = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_room_url")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveGoogleABSCashierURLs.liveRoomCashierUrl = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("balance_page_url")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveGoogleABSCashierURLs.balancePageCashierUrl = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveGoogleABSCashierURLs;
    }

    public final void write(03qO r2, Object obj) {
        LiveGoogleABSCashierURLSetting.LiveGoogleABSCashierURLs liveGoogleABSCashierURLs = (LiveGoogleABSCashierURLSetting.LiveGoogleABSCashierURLs) obj;
        if (liveGoogleABSCashierURLs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_room_url");
        r2.LJJIJL(liveGoogleABSCashierURLs.liveRoomCashierUrl);
        r2.LJJIFFI("balance_page_url");
        r2.LJJIJL(liveGoogleABSCashierURLs.balancePageCashierUrl);
        r2.LJJIFFI("google_abs_help_center_url");
        r2.LJJIJL(liveGoogleABSCashierURLs.googleABSHelpCenterUrl);
        r2.LJII();
    }
}
