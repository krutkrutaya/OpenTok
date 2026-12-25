package com.ss.android.ugc.aweme.share.business.config;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzS;
import X.C142580QsK;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CoinAwemeIncentiveShareConfiguration extends AwemeShareConfiguration<AwemeSharePackage> {
    public static final C142580QsK LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsK] */
    static {
        final 039j r0 = 02zz.LIZ(AwemeSharePackage.class);
        LLJJIJIIJIL = new 0OzS(r0) { // from class: X.0QsK
            public final String LIZJ;
            public final 039i<? extends BaseSharePackage> LIZLLL;

            {
                super("coin_aweme_incentive_share", r0);
                this.LIZJ = "coin_aweme_incentive_share";
                this.LIZLLL = r0;
            }

            public final 039i<? extends BaseSharePackage> LIZ() {
                return this.LIZLLL;
            }

            public final String LIZIZ() {
                return this.LIZJ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new CoinAwemeImShareBarProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new CoinAwemeChannelShareProtocol(baseSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new CoinAwemeSharePanelLogicProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new CoinAwemeSheetActionProtocol(baseSharePackage);
    }
}
