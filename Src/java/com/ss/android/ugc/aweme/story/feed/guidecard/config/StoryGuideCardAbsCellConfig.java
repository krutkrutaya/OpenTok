package com.ss.android.ugc.aweme.story.feed.guidecard.config;

import X.02zz;
import X.039j;
import X.03dv;
import X.04qZ;
import X.087w;
import X.08Ed;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryGuideCardConfigurationProtocol;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class StoryGuideCardAbsCellConfig implements StoryGuideCardConfigurationProtocol {
    public void LIZ(BaseCellContentComponent baseCellContentComponent) {
    }

    public 039j LIZJ() {
        return 02zz.LIZ(StoryGuideCardComponent.class);
    }

    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r4) {
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS376S0200000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) this, (StoryGuideCardAbsCellConfig) 134));
        LIZ(baseCellContentComponent);
    }
}
