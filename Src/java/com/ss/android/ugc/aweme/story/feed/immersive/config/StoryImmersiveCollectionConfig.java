package com.ss.android.ugc.aweme.story.feed.immersive.config;

import X.03dv;
import X.04qZ;
import X.087w;
import X.08Ed;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryCollectionConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveCollectionConfig implements StoryCollectionConfigurationProtocol {
    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r5) {
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS376S0200000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) this, (StoryImmersiveCollectionConfig) 57));
        baseCellContentComponent.df();
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS549S0100000_28_I1(baseCellContentComponent, 846));
    }

    public final boolean YM1(087w r3) {
        return Intrinsics.LJI(r3.LJIIIIZZ, "cell_story_immersive_collection");
    }
}
