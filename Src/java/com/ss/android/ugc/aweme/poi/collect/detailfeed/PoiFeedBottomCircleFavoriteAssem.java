package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.02zF;
import X.02zH;
import X.04Ct;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedBottomCircleFavoriteAssem extends PoiFeedBottomBaseFavoriteAssem {
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 322));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 323));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 324));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        if (z) {
            ((TuxIconView) this.LLJLLIL.getValue()).setIconRes(2130772767);
        } else {
            ((TuxIconView) this.LLJLLIL.getValue()).setIconRes(2130772762);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomBaseFavoriteAssem
    public final int contentLayoutId() {
        return 2131564560;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomBaseFavoriteAssem, com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), 2131886964);
        Integer numLIZJ = 04Ct.LIZJ(2131100628, contextThemeWrapper);
        if (numLIZJ != null) {
            ((TuxIconView) this.LLJLLIL.getValue()).setTintColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, contextThemeWrapper);
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(iIntValue);
            nt().setBackground(gradientDrawable);
        }
    }
}
