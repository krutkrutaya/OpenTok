package com.ss.android.ugc.trill.download.protocol.download;

import X.0MpM;
import X.AbstractC307191Ujd;
import X.AbstractC318401V4c;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CampaignLottieDownloadAbilityProtocol<CONTEXT extends AbstractC318401V4c> extends DownloadAbilityProtocol<CONTEXT> {
    public int LLJJIJI;
    public AbsDownloadListener LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LIZ(Context context) {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(context).cancel(this.LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LIZJ(String str, String str2, String str3) {
        if (str == null || str2 == null || str3 == null) {
            return false;
        }
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        AbstractC307191Ujd abstractC307191UjdWith = downloadServiceManager.getDownloadService().with(str);
        abstractC307191UjdWith.LIZJ = str2;
        abstractC307191UjdWith.LJ = str3;
        abstractC307191UjdWith.LJII = downloadServiceManager.getRetryExpCount();
        abstractC307191UjdWith.LJIIJJI = this.LLJJIJIIJIL;
        this.LLJJIJI = abstractC307191UjdWith.LIZLLL(new 0MpM() { // from class: X.1Ujm
            public final void onStart(int i) {
            }
        });
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LJI() {
        DownloadServiceManager.INSTANCE.getDownloadService().getPageLifeMonitor(this.LLJJIJI).getClass();
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LJII(AbsDownloadListener absDownloadListener) {
        this.LLJJIJIIJIL = absDownloadListener;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LJIIIIZZ(String str, String str2, String str3, String str4) {
        return false;
    }
}
