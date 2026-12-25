package X;

import com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import zu4.m;

/* renamed from: X.1HHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHI {
    public final C1HHF LIZ;
    public final SmartMovieAdapter.DavinciResConfig LIZIZ;
    public final 02zH<SmartMovieAdapter> LIZJ;
    public final C1HHD LIZLLL;
    public final C1HHL LJ;

    public C1HHI(C1HHF c1hhf) {
        this.LIZ = c1hhf;
        C277241HMo c277241HMo = new C277241HMo(c1hhf);
        02zH<SmartMovieAdapter> r4 = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1176));
        this.LIZJ = r4;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "SmartMovieExt", "init");
        ITemplateResourceDownloaderService iTemplateResourceDownloaderService = 18FF.LIZ;
        WuZhuiDownloader wuZhuiDownloaderLIZ = (iTemplateResourceDownloaderService == null || !iTemplateResourceDownloaderService.LIZLLL()) ? null : iTemplateResourceDownloaderService.LIZ();
        C1HHK c1hhk = c1hhf.LIZIZ;
        this.LIZIZ = new SmartMovieAdapter.DavinciResConfig(c1hhk.LIZ, c1hhk.LIZIZ, c1hhk.LIZJ, c1hhk.LIZLLL, c1hhk.LJ, c1hhk.LJFF, c1hhk.LJI, c1hhk.LJII, c1hhk.LJIIIIZZ, c1hhk.LJIIIZ, c1hhk.LJIIJ, c1hhk.LJIIJJI, c1hhk.LJIIL, wuZhuiDownloaderLIZ);
        if (!m.LJIIIZ().LIZJ(31744, "studio_autocut_lazy_smartmovie_adapter", true, false)) {
            r4.getValue();
        }
        if (c1hhf.LIZIZ.LJIILJJIL.length() == 0) {
            c277241HMo.LIZJ();
        }
        this.LIZLLL = new C1HHD(c1hhf, c277241HMo);
        this.LJ = new C1HHL(c1hhf, r4, wuZhuiDownloaderLIZ);
        05xg.LIZLLL(c120670Pvl, "SmartMovieExt", "init done");
    }
}
