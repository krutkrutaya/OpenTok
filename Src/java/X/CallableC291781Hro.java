package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.concurrent.Callable;

/* renamed from: X.1Hro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class CallableC291781Hro implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ MusicModel LLJJJ;
    public final /* synthetic */ 1UpS LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public /* synthetic */ CallableC291781Hro(int i, Context context, 1UpS r3, MusicModel musicModel, String str, boolean z, boolean z2) {
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = musicModel;
        this.LLJJJIL = r3;
        this.LLJJJJ = z2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Context context = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        MusicModel musicModel = this.LLJJJ;
        1UpS r8 = this.LLJJJIL;
        boolean z2 = this.LLJJJJ;
        C751802xm.LIZ("MusicService@3f29.downloadMusic$3L");
        1UpQ r6 = new 1UpQ(context, str, false, z);
        r6.LIZIZ.LJ = i;
        if (musicModel.hasExtendMusicList()) {
            r6.LIZIZ(musicModel.getMergedMusicList(), r8, false, z2);
        } else {
            r6.LIZJ(musicModel, r8, true, false, z2);
        }
        C751802xm.LIZIZ("MusicService@3f29.downloadMusic$3L");
        return null;
    }
}
