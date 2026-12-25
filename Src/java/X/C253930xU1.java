package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.optimization.IRequestMusicPreloadService;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0xU1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253930xU1 extends AbstractC253960xU4 {
    public final 02LM LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C253930xU1(02LM r2, String str) {
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = str;
        LJ(AFwS206S0000000_26_I1.get$arr$(275));
    }

    public final void LJIIIIZZ() {
        IRequestMusicPreloadService iRequestMusicPreloadService = (IRequestMusicPreloadService) PluggableExtentionKt.pluggableSpi$default(IRequestMusicPreloadService.class, false, false, false, 14, (Object) null);
        if (iRequestMusicPreloadService != null) {
            iRequestMusicPreloadService.preDownloadMusic(this.LLJJJJJIL, (MusicModel) null, new IServiceMusicResDownListener() { // from class: X.0xU0
                public final Map<String, Object> getMusicRecommendExtra() {
                    return 0PXK.LJ(0OXl.LIZIZ);
                }

                public final void onFailed() {
                    this.LIZ.LJIIJJI();
                }

                public final void onReturn() {
                    IServiceMusicResDownListener.DefaultImpls.onReturn(this);
                }

                public final void onSuccess(MusicModel musicModel, String str) {
                    this.LIZ.LJIIJJI();
                }
            }, this.LLJJJJLIIL);
        }
    }
}
