package com.ss.android.ugc.aweme.story.feed.common.sub.component;

import X.02zF;
import X.02zH;
import X.05GD;
import X.05GF;
import X.0KNy;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryStickerSafeAreaComponent extends BaseCellContentComponent<StoryStickerSafeAreaComponent> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 515));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 514));

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onViewCreated(View view) {
        0KNy r3;
        if (!(view instanceof 0KNy) || (r3 = (0KNy) view) == null) {
            return;
        }
        r3.setSafeAreaEnabled(((Boolean) this.LLJJIJIL.getValue()).booleanValue());
        r3.setPopShowingProvider(new AwS525S0100000_35_I1(this, 516));
    }
}
