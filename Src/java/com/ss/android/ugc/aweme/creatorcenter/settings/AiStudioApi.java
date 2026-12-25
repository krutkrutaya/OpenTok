package com.ss.android.ugc.aweme.creatorcenter.settings;

import X.03z4;
import X.064S;
import X.06GO;
import X.06t0;
import X.06va;
import X.C87350Z6x;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AiStudioApi {
    public static final C87350Z6x LIZ = C87350Z6x.LIZ;

    @06t0("/tiktok/v1/creator_bot/settings/")
    064S<String> requestAiStudioSetting();

    @06t0("/tiktok/v1/creator_bot/settings/")
    Object requestAiStudioSettingSuspend(03z4<? super 06GO<String>> r1);

    @06t0("/tiktok/v1/creator_bot/settings/update/")
    064S<String> updateAiStudioSetting(@06va("type") int i, @06va("status") int i2);
}
