package com.ss.android.ugc.gamora.editor.sticker.donation.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.C285001Hgs;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface PercentOrganizationListApi {
    public static final C285001Hgs LIZ = C285001Hgs.LIZ;

    @06t0("/tiktok/v1/donation/ngo/list/")
    03D3<OrganizationResponse> getOrganizationList(@06va("cursor") int i, @06va("count") int i2, @06va("organization_type") String str);
}
