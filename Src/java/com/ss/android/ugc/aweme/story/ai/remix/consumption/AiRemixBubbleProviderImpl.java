package com.ss.android.ugc.aweme.story.ai.remix.consumption;

import X.0Atp;
import X.C02LM;
import X.C1J2J;
import X.C309611IfT;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AiRemixBubbleProviderImpl implements IAiRemixBubbleProvider {
    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IAiRemixBubbleProvider
    public final C1J2J LIZ(FrameLayout frameLayout, RelativeLayout relativeLayout, C02LM c02lm, C309611IfT c309611IfT) {
        if (0Atp.LIZ().enable) {
            return new C1J2J(frameLayout, relativeLayout, c02lm, c309611IfT);
        }
        return null;
    }
}
