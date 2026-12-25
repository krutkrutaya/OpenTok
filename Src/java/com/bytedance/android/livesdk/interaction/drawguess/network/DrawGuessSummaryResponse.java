package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessSummaryResponse {

    @03EW("pictionary_list")
    public final List<PictionaryFullInfo> pictionaryList;

    public DrawGuessSummaryResponse() {
        this(new ArrayList());
    }

    public DrawGuessSummaryResponse(List<PictionaryFullInfo> list) {
        this.pictionaryList = list;
    }
}
