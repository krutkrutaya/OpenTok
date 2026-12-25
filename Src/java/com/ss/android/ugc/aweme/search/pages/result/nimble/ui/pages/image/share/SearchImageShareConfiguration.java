package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzR;
import X.C142610QsN;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchImageShareConfiguration extends TTShareDefaultConfig<SearchImageSharePackage> {
    public static final C142610QsN LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsN] */
    static {
        final 039j r0 = 02zz.LIZ(SearchImageSharePackage.class);
        LLJJIJI = new 0OzR(r0) { // from class: X.0QsN
            public final String LIZ = "search_image_share";
            public final 039i<? extends BaseSharePackage> LIZIZ;

            {
                this.LIZIZ = r0;
            }

            public final 039i<? extends BaseSharePackage> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                return this.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new getCustomSharePanelBar.1();
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new getShareChannelProtocol.1(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new getSharePanelLogicProtocol.protocol.1(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new getSheetActionProtocol.1(baseSharePackage);
    }
}
