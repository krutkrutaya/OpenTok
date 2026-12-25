package X;

import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS10S0010000_17_I1;

/* renamed from: X.0aMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C127660aMw implements IServiceMusicResDownListener {
    public final ShortVideoContext LIZ;
    public final ChooseMediaViewModel LIZIZ;
    public final int LIZJ;
    public final Map<String, Object> LIZLLL;

    public C127660aMw(ShortVideoContext shortVideoContext, ChooseMediaViewModel chooseMediaViewModel, int i, Map<String, ? extends Object> map) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = chooseMediaViewModel;
        this.LIZJ = i;
        this.LIZLLL = map;
    }

    @Override // com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
    public final Map<String, Object> getMusicRecommendExtra() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
    public void onFailed() {
    }

    @Override // com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
    public void onReturn() {
        IServiceMusicResDownListener.DefaultImpls.onReturn(this);
    }

    @Override // com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
    public void onSuccess(MusicModel musicModel, String str) {
        ShortVideoContext shortVideoContext;
        Workspace workspace;
        musicModel.setLocalPath(str);
        ChooseMediaViewModel chooseMediaViewModel = this.LIZIZ;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Nb3(new AwS10S0010000_17_I1(true, 3));
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.LIZIZ;
        if (chooseMediaViewModel2 != null) {
            chooseMediaViewModel2.Nb3(new AwS101S1100000_17_I1(musicModel, str, 15));
        }
        ChooseMediaViewModel chooseMediaViewModel3 = this.LIZIZ;
        if (chooseMediaViewModel3 != null) {
            chooseMediaViewModel3.Nb3(new AwS101S1100000_17_I1(musicModel, str, 14));
        }
        int i = this.LIZJ;
        if ((i != 9 && i != 18 && i != 24 && i != 36 && i != 42 && i != 40 && i != 31) || (shortVideoContext = this.LIZ) == null || (workspace = shortVideoContext.cameraComponentModel.mWorkspace) == null) {
            return;
        }
        workspace.sn(str);
    }
}
