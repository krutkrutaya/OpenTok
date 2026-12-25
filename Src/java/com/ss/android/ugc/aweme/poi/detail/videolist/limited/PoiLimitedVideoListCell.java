package com.ss.android.ugc.aweme.poi.detail.videolist.limited;

import X.00Dw;
import X.01YJ;
import X.02y4;
import X.02zz;
import X.04aU;
import X.09hP;
import X.0Awu;
import X.0EfF;
import X.0Kdt;
import X.C112U;
import X.C11HT;
import X.C122R;
import X.InterfaceC11787113h;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedVideoListCell extends PoiVideoListItemCellFor2columns {
    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns
    public final void h6(C11HT c11ht, PoiVideoListItemCellFor2columns poiVideoListItemCellFor2columns, View view, String str, String str2, 0EfF r30) {
        01YJ r2 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        0Awu.LIZIZ(c11ht.LLJJIJI.getAid(), c11ht.LL);
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) C122R.LIZIZ(poiVideoListItemCellFor2columns, 02zz.LIZ(InterfaceC11787113h.class));
        Bundle bundleLJ = r2.LJ();
        Aweme aweme = c11ht.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c7535.d8692_i");
        sbLIZ.append(poiVideoListItemCellFor2columns.getBindingAdapterPosition());
        interfaceC11787113h.DD(bundleLJ, aweme, 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null), 50, "POI_LIMITED_VIDEO_LIST_ENTRANCE", "limited", null, 0, new LinkedHashMap(), null);
        Aweme aweme2 = c11ht.LLJJIJI;
        String str3 = c11ht.LL;
        if (str3 == null) {
            str3 = "";
        }
        int adapterPosition = poiVideoListItemCellFor2columns.getAdapterPosition();
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C112U.LIZIZ(aweme2, str3, adapterPosition, str, str2, r30, "limited", null, null, null, pageFinderVia, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, 1824);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns
    public final String i6() {
        return "limited";
    }
}
