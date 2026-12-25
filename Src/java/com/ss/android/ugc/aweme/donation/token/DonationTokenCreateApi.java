package com.ss.android.ugc.aweme.donation.token;

import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.C03D3;
import X.C144I;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface DonationTokenCreateApi {
    public static final C144I LIZ = C144I.LIZ;

    @06ts("/tiktok/v1/donation/session/create")
    C03D3<DonationSessionResponse> createSession(@06uW SessionCreationReq sessionCreationReq);

    @06qn
    @06ts("webcast/room/token_create/")
    C03D3<DonationTokenResponse> tokenCreate(@06vM("item_type") int i, @06vM("item_id") Long l, @06vM("sec_uid") String str, @06vM("extra") String str2);
}
