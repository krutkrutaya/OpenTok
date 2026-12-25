package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;

/* renamed from: X.1VRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324541VRs implements InterfaceC310801UpS {
    public final /* synthetic */ MusicPlayHelper LIZ;
    public final /* synthetic */ MusicModel LIZIZ;
    public final /* synthetic */ Boolean LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C324541VRs(MusicPlayHelper musicPlayHelper, MusicModel musicModel, Boolean bool, String str) {
        this.LIZ = musicPlayHelper;
        this.LIZIZ = musicModel;
        this.LIZJ = bool;
        this.LIZLLL = str;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1VRu] */
    @Override // X.InterfaceC310801UpS
    public final void LIZ(final String str, MusicWaveBean musicWaveBean, Boolean bool) {
        NextLiveData nextLiveData = this.LIZ.LLJJJIL;
        final MusicModel musicModel = this.LIZIZ;
        final Boolean bool2 = this.LIZJ;
        final String str2 = this.LIZLLL;
        nextLiveData.postValue(new C324551VRt(3, 100, 0, new Object(str, musicModel, bool2, str2) { // from class: X.1VRu
            public final String LIZ;
            public final MusicModel LIZIZ;
            public final Boolean LIZJ;
            public final String LIZLLL;

            {
                this.LIZ = str;
                this.LIZIZ = musicModel;
                this.LIZJ = bool2;
                this.LIZLLL = str2;
            }
        }));
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZIZ(Map map, Map map2) {
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZJ(C310691UpH c310691UpH) {
        this.LIZ.LLJJJIL.postValue(new C324551VRt(4, -1, 8));
    }

    @Override // X.InterfaceC310801UpS
    public final void onCancel() {
    }

    @Override // X.InterfaceC310801UpS
    public final void onProgress(int i) {
        this.LIZ.LLJJJIL.postValue(new C324551VRt(2, i, 12));
    }

    @Override // X.InterfaceC310801UpS
    public final void onStart() {
        this.LIZ.LLJJJIL.setValue(new C324551VRt(1, 0, 12));
    }
}
