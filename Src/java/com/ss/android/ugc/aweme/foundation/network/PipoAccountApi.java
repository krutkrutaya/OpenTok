package com.ss.android.ugc.aweme.foundation.network;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.06vM;
import X.06va;
import X.07Sk;
import X.C247911G7t;
import com.google.gson.n;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.CommonBizContentRequestWrapper;
import com.ss.android.ugc.aweme.biz.wallet.network.model.GetUserPlacementReq;
import com.ss.android.ugc.aweme.biz.wallet.network.model.GetUserPlacementResp;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinForgotConsultResult;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinPublicKey;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface PipoAccountApi {
    public static final C247911G7t LIZ = C247911G7t.LIZ;

    @07Sk
    @06ts("/wallet/v1/user/confirm_register_mobile")
    Object confirmRegisterMobile(@06vC("pipo-fp-session-id") String str, @06vM("risk_info") String str2, @06vM("mobile_no") String str3, @06vM("country_code_alpha2") String str4, @06vM("use_tt_mobile") String str5, @06vM("otv_code") String str6, @06vM("reuse_mobile_type") String str7, @06vM("choose_mobile_order") Integer num, 03z4<? super 06GO<BaseResponse<ConfirmRegisterMobileResponse>>> r9);

    @06ts("/wallet/v1/user/confirm_register_mobile")
    Object confirmRegisterMobileV2(@06vC("pipo-fp-session-id") String str, @06uW ConfirmRegisterMobileV2Request confirmRegisterMobileV2Request, 03z4<? super 06GO<BaseResponse<ConfirmRegisterMobileResponse>>> r3);

    @07Sk
    @06ts("/wallet/v1/user/consult_change_pin")
    Object consultChangePin(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("otv_code") String str3, 03z4<? super 06GO<BaseResponse<PinChangeConsultResult>>> r4);

    @07Sk
    @06ts("/wallet/v1/user/consult_forgot_pin")
    Object consultForgotPin(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("otv_code") String str3, 03z4<? super 06GO<BaseResponse<PinForgotConsultResult>>> r4);

    @07Sk
    @06ts("/wallet/v1/user/consult_phone_number_change")
    Object consultPhoneChange(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("scenario") String str3, @06vM("set_stage") String str4, @06vM("otv_code") String str5, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r6);

    @06ts("/wallet/v1/user/consult_phone_number_change")
    Object consultPhoneChangeV2(@06vC("pipo-fp-session-id") String str, @06uW ConsultPhoneChangeV2Request consultPhoneChangeV2Request, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r3);

    @06ts("/wallet/v1/user/create_mobile")
    Object createMobile(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, 03z4<? super 06GO<BaseResponse<Object>>> r3);

    @07Sk
    @06ts("/wallet/v1/user/create_pin")
    Object createPin(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("encrypt_pin") String str3, @06vM("encrypt_random_salt") String str4, 03z4<? super 06GO<BaseResponse<Object>>> r5);

    @06ts("/wallet/v1/user/create_user")
    Object createUser(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, 03z4<? super 06GO<BaseResponse<Object>>> r3);

    @06ts("/wallet/v1/user/create_user_agreement")
    Object createUserAgreement(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, 03z4<? super 06GO<BaseResponse<Object>>> r3);

    @06ts("/wallet/v1/user/query_phonenumber_change_page")
    Object getPhoneChangeSettings(@06vC("pipo-fp-token") String str, @06va("risk_info") String str2, 03z4<? super 06GO<BaseResponse<PhoneApi$PhoneChangeSettings>>> r3);

    @06ts("/wallet/v1/user/get_pin_pubkey")
    Object getPinPublicKey(@06vC("pipo-fp-session-id") String str, 03z4<? super 06GO<BaseResponse<PinPublicKey>>> r2);

    @07Sk
    @06ts("/wallet/v1/user/register_flow_decision")
    Object getRegisterFlowDecision(@06vC("pipo-fp-token") String str, @06vC("pipo-fp-session-id") String str2, @06vM("merchant_id") String str3, @06va("biz_content") String str4, @06vC("pipo-scene") String str5, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r6);

    @06ts("/wallet/v1/user/register_flow_decision")
    Object getRegisterFlowDecisionV2(@06vC("pipo-fp-token") String str, @06vC("pipo-fp-session-id") String str2, @06uW CommonBizContentRequestWrapper commonBizContentRequestWrapper, @06vC("pipo-scene") String str3, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r5);

    @06ts("/wallet/v1/user/get_user_placement")
    Object getUserPlacement(@06vC("pipo-fp-session-id") String str, @06uW GetUserPlacementReq getUserPlacementReq, 03z4<? super 06GO<BaseResponse<GetUserPlacementResp>>> r3);

    @06ts("/wallet/v1/user/open_account")
    Object openCaAccount(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, 03z4<? super 06GO<BaseResponse<OpenStateResult>>> r3);

    @06ts("/wallet/v1/user/open_account")
    Object openCaAccountV2(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06va("need_page_info") Boolean bool, 03z4<? super 06GO<BaseResponse<OpenStateResult>>> r4);

    @06ts("/wallet/v1/user/ttpay/stellar_account_page")
    Object queryWelcomeBonus(@06vC("pipo-fp-session-id") String str, @06uW n nVar, 03z4<? super 06GO<BaseResponse<n>>> r3);

    @07Sk
    @06ts("/wallet/v1/user/reset_mobile")
    Object resetPhoneNumber(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("otv_code") String str3, 03z4<? super 06GO<BaseResponse<String>>> r4);

    @07Sk
    @06ts("/wallet/v1/user/reset_pin")
    Object resetPin(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("scenario") String str3, @06vM("encrypt_pin") String str4, @06vM("encrypt_random_salt") String str5, @06vM("otv_code") String str6, 03z4<? super 06GO<BaseResponse<String>>> r7);

    @07Sk
    @06ts("/wallet/v1/user/submit_pin_and_register")
    Object submitPinAndRegister(@06vC("pipo-fp-session-id") String str, @06va("risk_info") String str2, @06vM("encrypt_pin") String str3, @06vM("encrypt_random_salt") String str4, 03z4<? super 06GO<BaseResponse<Object>>> r5);
}
