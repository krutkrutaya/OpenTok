package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.04nN;
import X.04tK;
import X.0Kds;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiActionShareAssem extends PoiDetailShareAssem {
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem
    public final void ct() {
        if (Intrinsics.LJI(bt().LL, "bottom_operate_btn")) {
            0Kds.LJJIJL(PageFinder.via(04tK.LJI(this)), 04nN.LJIIL(this), bt().LLJJJIL, "share");
        } else {
            0Kds.LJJJI(PageFinder.via(04tK.LJI(this)), 04nN.LJIIL(this), bt().LLJJJIL, "share");
        }
    }
}
