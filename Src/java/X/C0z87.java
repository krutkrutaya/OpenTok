package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z87 extends 02zD implements Function1<Function1<? super 030D<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ TemplateMusicServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z87(TemplateMusicServiceImpl templateMusicServiceImpl, String str, String str2, AVMusic aVMusic) {
        super(1);
        this.LL = templateMusicServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aVMusic;
    }

    public final Object invoke(Object obj) {
        final Function1 function1 = (Function1) obj;
        TemplateMusicServiceImpl templateMusicServiceImpl = this.LL;
        String str = this.LLJJIJI;
        templateMusicServiceImpl.getClass();
        TemplateMusicServiceImpl.LJJIJ(str, "new_request");
        IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
        String str2 = this.LLJJIJIIJIL;
        Context contextLIZ = 030C.LIZ();
        AVMusic aVMusic = this.LLJJIJIL;
        final TemplateMusicServiceImpl templateMusicServiceImpl2 = this.LL;
        musicService.LJFF(str2, contextLIZ, aVMusic, 0, false, new 1HQS() { // from class: X.0Z88
            public final void LIZ(String str3, MusicWaveBean musicWaveBean) {
                Function1<030D<String>, Unit> function12 = function1;
                templateMusicServiceImpl2.getClass();
                if (!TemplateMusicServiceImpl.LJJIIZI(str3)) {
                    str3 = null;
                }
                030D.constructor-impl(str3);
                function12.invoke(030D.box-impl(str3));
            }

            public final void LIZIZ(Integer num, String str3) {
                Function1<030D<String>, Unit> function12 = function1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Shared music download failed: ");
                sbLIZ.append(num);
                030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                function12.invoke(030D.box-impl(r0));
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, false);
        return Unit.LIZ;
    }
}
