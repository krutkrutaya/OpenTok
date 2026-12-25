package com.ss.android.ugc.aweme.sidebar.components.action;

import X.0XuZ;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellHighlightTextProvider;
import com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SideBarBalanceHighlightTextProvider implements IProfileSidebarCellHighlightTextProvider {
    public final String LIZ = "content_section_cell_balance";

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellHighlightTextProvider
    public final void LIZ() {
        WalletRebrandingHighlightService walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
        if (walletRebrandingHighlightService != null) {
            walletRebrandingHighlightService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellHighlightTextProvider
    public final String LIZIZ() {
        0XuZ r0;
        WalletRebrandingHighlightService walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
        if (walletRebrandingHighlightService == null || (r0 = walletRebrandingHighlightService.LIZLLL()) == null || !r0.LIZ) {
            return null;
        }
        return walletRebrandingHighlightService.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellHighlightTextProvider
    public final boolean LIZJ() {
        0XuZ r1;
        String strLIZJ;
        WalletRebrandingHighlightService walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
        return (walletRebrandingHighlightService == null || (r1 = walletRebrandingHighlightService.LIZLLL()) == null || !r1.LIZ || (strLIZJ = walletRebrandingHighlightService.LIZJ()) == null || strLIZJ.length() == 0 || r1.LIZIZ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellHighlightTextProvider
    public final String LJIIZILJ() {
        return this.LIZ;
    }
}
