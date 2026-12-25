package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00fM;
import X.00zJ;
import X.C11J2;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixAccCategoryMediumAssem extends BasePoiAlbumMixCardAssem<PoiAlbumMixAccCategoryMediumAssem> {
    public SmartImageView LLJL;

    public final int contentLayoutId() {
        return 2131564445;
    }

    public final void d2(Object obj) {
        mt(this.LLJL, ((C11J2) obj).LLJJIJI.getCropAwemeCover(), null);
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131378053);
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 106));
        00fM.L7(new AbS662S0100000_28_I1(this, 3, 42), view);
    }
}
