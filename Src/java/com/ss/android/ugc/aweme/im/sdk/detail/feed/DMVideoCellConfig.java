package com.ss.android.ugc.aweme.im.sdk.detail.feed;

import X.1IX7;
import X.C4552087w;
import X.C471508Ed;
import X.InterfaceC121403dv;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.DefaultCellConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DMVideoCellConfig extends DefaultCellConfig {
    @Override // com.ss.android.ugc.feed.platform.cell.CellConfig, com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol
    public final void Rg0(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w) {
        baseCellContentComponent.getContainerView().setTag(2131368503, Boolean.TRUE);
        C471508Ed.LIZ(baseCellContentComponent, null, new 1IX7(baseCellContentComponent));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.DefaultCellConfig, com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol
    public final boolean YM1(C4552087w c4552087w) {
        return Intrinsics.LJI(c4552087w.LIZ(), "cell_dm_media_video");
    }
}
