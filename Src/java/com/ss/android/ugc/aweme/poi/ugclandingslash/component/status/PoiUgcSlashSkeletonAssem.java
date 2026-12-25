package com.ss.android.ugc.aweme.poi.ugclandingslash.component.status;

import X.00fM;
import android.view.View;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashSkeletonAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashSkeletonModule> {
    public TuxSkeletonLayout LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        super.FJ0(baseComponentData);
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJIL;
        if (tuxSkeletonLayout != null) {
            00fM.LLLLZLLIL(tuxSkeletonLayout, 0);
        }
        TuxSkeletonLayout tuxSkeletonLayout2 = this.LLJJIJIL;
        if (tuxSkeletonLayout2 != null) {
            tuxSkeletonLayout2.setLoading(true);
        }
    }

    public final int contentLayoutId() {
        return 2131564934;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        TuxSkeletonLayout tuxSkeletonLayoutFindViewById;
        super.onViewCreated(view);
        if (!(view instanceof TuxSkeletonLayout) || (tuxSkeletonLayoutFindViewById = (TuxSkeletonLayout) view) == null) {
            tuxSkeletonLayoutFindViewById = view.findViewById(2131386987);
        }
        this.LLJJIJIL = tuxSkeletonLayoutFindViewById;
        if (tuxSkeletonLayoutFindViewById != null) {
            00fM.LLLLZLLIL(tuxSkeletonLayoutFindViewById, 0);
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJIL;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(true);
        }
    }
}
