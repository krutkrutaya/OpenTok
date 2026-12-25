package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.api;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C03D3;
import X.C1820214vD;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface PaPromptApi {
    public static final C1820214vD LIZ = C1820214vD.LIZ;

    @06qn
    @06ts("/tiktok/privacy/user/private_account_prompt/v1")
    C03D3<PaPromptResponse> updatePrivateAccountAndFetchPrivacySettings(@06vM("private_account") int i);
}
