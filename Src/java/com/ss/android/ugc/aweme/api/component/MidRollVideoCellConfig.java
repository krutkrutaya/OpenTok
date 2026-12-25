package com.ss.android.ugc.aweme.api.component;

import X.02y4;
import X.C4552087w;
import X.C471508Ed;
import X.C94950llC;
import X.InterfaceC121403dv;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.DefaultCellConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MidRollVideoCellConfig extends DefaultCellConfig {
    @Override // com.ss.android.ugc.feed.platform.cell.DefaultCellConfig, com.ss.android.ugc.feed.platform.cell.CellConfig
    public final void LIZ(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w) {
        C471508Ed.LIZ(baseCellContentComponent, null, new C94950llC(baseCellContentComponent));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyExtraComponent cellType = ");
        sbLIZ.append(c4552087w.LIZ());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.DefaultCellConfig, com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol
    public final boolean YM1(C4552087w c4552087w) {
        return Intrinsics.LJI("cell_mid_roll", c4552087w.LIZ());
    }
}
