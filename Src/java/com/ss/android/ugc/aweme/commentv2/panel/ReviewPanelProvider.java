package com.ss.android.ugc.aweme.commentv2.panel;

import X.07if;
import X.0Bnh;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ReviewPanelProvider implements IPanelProviderProtocol {
    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final boolean OP0(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        String str;
        return (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null || str.length() <= 0) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final String S62() {
        return "review_tab";
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final int ik2() {
        return 10;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final Fragment m52(0Bnh r2, Aweme aweme) {
        return 07if.LIZ().LLJILJIL(aweme);
    }
}
