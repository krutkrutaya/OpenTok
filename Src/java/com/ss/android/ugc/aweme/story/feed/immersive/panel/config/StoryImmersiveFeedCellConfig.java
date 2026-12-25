package com.ss.android.ugc.aweme.story.feed.immersive.panel.config;

import X.03dv;
import X.04qZ;
import X.05AF;
import X.087w;
import X.08Ed;
import X.0Jni;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryCollectionConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveFeedCellConfig implements StoryCollectionConfigurationProtocol {
    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r4) {
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS556S0100000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) 304));
    }

    public final boolean YM1(087w r4) {
        05AF r0;
        BaseFeedPageParams baseFeedPageParams = r4.LJFF;
        String from = (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom();
        if (Intrinsics.LJI(r4.LIZ(), "cell_story_immersive_feed")) {
            return 0Jni.LJ(from) || 0Jni.LJFF(from);
        }
        return false;
    }
}
