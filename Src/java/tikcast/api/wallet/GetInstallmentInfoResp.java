package tikcast.api.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetInstallmentInfoResp {

    @03EW("error_code")
    public int errorCode;

    @03EW("recommend_tenure")
    public long recommendTenure;

    @03EW("result_code")
    public int resultCode;

    @03EW("error_message")
    public String errorMessage = "";

    @03EW("request_id")
    public String requestId = "";
}
