package com.ss.android.ugc.aweme.casting.api;

import X.039i;
import X.03cw;
import X.03dv;
import X.03e4;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ICastingPlayerService {
    void addSeekListener(ICastingSeekListener iCastingSeekListener);

    boolean blockByCasting(Aweme aweme);

    ICastingAbility getCastingAbility(03cw r1);

    039i<? extends ReusedUIContentAssem<? extends 03dv>> getCastingCellComponent();

    039i<? extends 03e4> getCastingPanelComponent();
}
