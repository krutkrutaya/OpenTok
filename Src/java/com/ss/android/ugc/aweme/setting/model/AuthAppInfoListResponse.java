package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthAppInfoListResponse extends BaseResponse {

    @03EW("list")
    public final List<AuthorizedStruct> authorizationList;

    @03EW("parent_pairing_type")
    public final Integer familyPairingEnum;

    @03EW("has_more")
    public Boolean hasMore;

    @03EW("next_cursor")
    public String nextCursor;

    @03EW("partner_auth")
    public final List<SecondPartyPartnerAuth> partnerAuth;
}
