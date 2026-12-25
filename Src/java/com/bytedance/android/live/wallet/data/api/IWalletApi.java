package com.bytedance.android.live.wallet.data.api;

import X.03D3;
import X.06pK;
import X.06t0;
import X.06ts;
import X.06vC;
import X.06va;
import X.C0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.model.wallet.WalletInfoExtra;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.scene.Scene;
import java.util.List;
import tikcast.api.money_tt_wallet_api.GetTotalBalanceResponse;
import tikcast.api.money_tt_wallet_api.GetWalletEntranceHighlightConfigResponse;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult;
import tikcast.api.wallet.tiktok.ProfileBannerStatusResult;
import tikcast.api.wallet.tiktok.UpdateRechargeResultResponse;
import webcast.api.profit.FirstChargeV2Result;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IWalletApi {
    @06ts("/webcast/wallet_api_tiktok/email_notif_eligibility")
    03D3<C0ARJ<CheckEmailNotificationEligibilityResult.Data>> emailCampaignEligibility();

    @06t0("/webcast/wallet_api_tiktok/exchange_info")
    03D3<C0ARJ<ExchangeDisplayInfo>> getExchangeInfoWithHeader(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2);

    @06t0("/webcast/diamond/first_charge/v2")
    03D3<FirstChargeV2Result> getFirstChargeResultV2();

    @06t0("/webcast/wallet_api_tiktok/wallet/info/")
    03D3<BaseResponse<WalletStruct, WalletInfoExtra>> getLiveBalanceInfoWithHeader(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2, @06va("fetch_inline_package_info") boolean z, @06va("retention_popup_config_dialog_ids") List<String> list);

    @06t0("/webcast/wallet_api_tiktok/notifycenter/notices")
    03D3<C0ARJ<NoticesResult.Data>> getNotifications(@06va("view_name") String str, @06va("currency") String str2, @06va("app_store_region") String str3);

    @06t0("/webcast/api/money/tt_wallet_api/v1/total_balance")
    03D3<GetTotalBalanceResponse> getProfileTotalBalanceV1WithHeaders(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2);

    @06t0("/webcast/wallet_api/get_total_balance")
    03D3<GetTotalBalanceResponse> getTotalExchangeableBalanceWithHeaders(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2);

    @06t0("/luckycat/tiktokm/v1/user/balance/get")
    03D3<C0ARJ<BalanceStruct>> getUGBalanceInfoWithHeader(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2, @06va("fetch_inline_package_info") boolean z, @06va(Scene.SCENE_SERVICE) int i);

    @06t0("/webcast/api/money/tt_wallet_api/v1/wallet_entrance_highlight_config")
    03D3<GetWalletEntranceHighlightConfigResponse> getWalletEntranceHighlightConfig();

    @06t0("/webcast/wallet_api_tiktok/profile_banner_status")
    03D3<ProfileBannerStatusResult> queryShouldShowWebappProfileBanner();

    @06ts("/webcast/wallet_api_tiktok/update_recharge_result")
    06pK<UpdateRechargeResultResponse> updateRechargeResult(@06va("order_id") String str, @06va("success") boolean z, @06va("error_code") String str2, @06va("error_message") String str3, @06va("error_detail") String str4);
}
