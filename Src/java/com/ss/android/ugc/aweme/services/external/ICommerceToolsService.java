package com.ss.android.ugc.aweme.services.external;

import X.0BJF;
import android.content.Context;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ICommerceToolsService {
    0BJF getMusicContext();

    void handleReceptionByEvent(JSONObject jSONObject, Context context);

    boolean isCommerceChallenge();

    void openBrandedContentPage(Context context);

    void setCommerceChallenge(boolean z);

    boolean usedCommerceSticker();
}
