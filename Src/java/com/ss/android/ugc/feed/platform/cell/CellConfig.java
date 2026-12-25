package com.ss.android.ugc.feed.platform.cell;

import X.049u;
import X.07FX;
import X.C07e7;
import X.C13RM;
import X.C4552087w;
import X.C471508Ed;
import X.C528608a2;
import X.InterfaceC121403dv;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CellConfig implements ICellConfigurationProtocol {
    public InteractAreaComponent LL;

    public abstract void LIZ(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w);

    @Override // com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol
    public void Rg0(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w) {
        baseCellContentComponent.getContainerView().setTag(2131368503, Boolean.TRUE);
        C471508Ed.LIZ(baseCellContentComponent, null, new C528608a2(c4552087w, baseCellContentComponent, this, baseCellContentComponent.getContainerView()));
        LIZ(baseCellContentComponent, c4552087w);
        if (049u.LIZIZ() && 07FX.LJIIJ(baseCellContentComponent.df().LIZIZ())) {
            C07e7.LIZLLL(0L, new C13RM(baseCellContentComponent));
        }
    }
}
