package com.ss.android.ugc.aweme.tako.share.panel;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzR;
import X.1AGV;
import X.C142620QsO;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareTitleProtocol;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareTitleProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TakoShareConfiguration extends TTShareDefaultConfig<TakoSharePackage> {
    public static final C142620QsO LLJJIJIIJIL;
    public final C142620QsO LLJJIJI = LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsO] */
    static {
        final 039j r0 = 02zz.LIZ(TakoSharePackage.class);
        LLJJIJIIJIL = new 0OzR(r0) { // from class: X.0QsO
            public final String LIZ = "tako_share";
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
        CustomSharePanelBarProtocol customSharePanelBar = 1AGV.LIZ().getCustomSharePanelBar(baseSharePackage);
        return customSharePanelBar == null ? new TTCustomSharePanelBarProtocol() : customSharePanelBar;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        ShareChannelProtocol shareChannelProtocol = 1AGV.LIZ().getShareChannelProtocol(baseSharePackage, context);
        return shareChannelProtocol == null ? new TTShareChannelProtocol(baseSharePackage) : shareChannelProtocol;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final /* bridge */ /* synthetic */ 0OzQ LJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        SharePanelLogicProtocol sharePanelLogicProtocol = 1AGV.LIZ().getSharePanelLogicProtocol(baseSharePackage);
        return sharePanelLogicProtocol == null ? new TTSharePanelLogicProtocol(baseSharePackage) : sharePanelLogicProtocol;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareTitleProtocol LJI(BaseSharePackage baseSharePackage) {
        ShareTitleProtocol shareTitleProtocol = 1AGV.LIZ().getShareTitleProtocol(baseSharePackage);
        return shareTitleProtocol == null ? new TTShareTitleProtocol() : shareTitleProtocol;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        SheetActionProtocol sheetActionProtocol = 1AGV.LIZ().getSheetActionProtocol(baseSharePackage);
        return sheetActionProtocol == null ? new TTSheetActionProtocol(baseSharePackage) : sheetActionProtocol;
    }
}
