package X;

import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloaderServiceImpl;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0cUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194950cUt extends 02zD implements Function1<WuZhuiDownloader, Unit> {
    public final /* synthetic */ WuZhuiDownloaderServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194950cUt(WuZhuiDownloaderServiceImpl wuZhuiDownloaderServiceImpl) {
        super(1);
        this.LL = wuZhuiDownloaderServiceImpl;
    }

    public final Object invoke(Object obj) {
        WuZhuiDownloader wuZhuiDownloader = (WuZhuiDownloader) obj;
        this.LL.getClass();
        String downloadDir = C037104Lo.LIZ().LJJJJZI().getDownloadDir();
        if (w.LJIJ(downloadDir, ni.x, false)) {
            downloadDir = 05pX.LJLLLL(1, downloadDir);
        }
        String strValueOf = String.valueOf(C037104Lo.LIZ().getApplicationService().getAppId());
        C037104Lo.LIZ().getRegionService();
        String strLIZ = 06Dx.LIZ();
        wuZhuiDownloader.setMaterialDownloadConfig(new C194290cSf(new C194960cUu(strValueOf, C037104Lo.LIZ().getNetworkService().getApiHost(), C037104Lo.LIZ().getAppLanguage(), strLIZ, downloadDir), new C0cSH(EffectPlatform.LLJJJ.getAbsolutePath())));
        return Unit.LIZ;
    }
}
