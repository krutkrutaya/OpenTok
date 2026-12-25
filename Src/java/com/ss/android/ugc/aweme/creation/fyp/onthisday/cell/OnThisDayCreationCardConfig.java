package com.ss.android.ugc.aweme.creation.fyp.onthisday.cell;

import X.03dv;
import X.04qZ;
import X.087w;
import X.08Ed;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.protocol.OnThisDayCreationCellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OnThisDayCreationCardConfig implements OnThisDayCreationCellConfigurationProtocol {
    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r4) {
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS556S0100000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) 22));
    }

    public final boolean YM1(087w r3) {
        return Intrinsics.LJI(r3.LIZ(), "cell_on_this_day_creation");
    }
}
