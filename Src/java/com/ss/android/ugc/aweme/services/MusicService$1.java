package com.ss.android.ugc.aweme.services;

import X.0NQE;
import X.InterfaceC128510myE;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicDetail;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicService$1 implements InterfaceC128510myE {
    public final /* synthetic */ MusicService this$0;
    public final /* synthetic */ 0NQE val$listener;

    public MusicService$1(MusicService musicService, 0NQE r2) {
        this.this$0 = musicService;
        this.val$listener = r2;
    }

    @Override // X.InterfaceC128510myE
    public void onLoadMusicDetailFail(Exception exc) {
        0NQE r0 = this.val$listener;
        if (r0 != null) {
            r0.LIZIZ(exc);
        }
    }

    @Override // X.InterfaceC128510myE
    public void onLoadMusicDetailSuccess(MusicDetail musicDetail) {
        0NQE r2 = this.val$listener;
        if (r2 != null) {
            r2.LIZJ(musicDetail.music != null ? ((IExternalService) ServiceManager.get().getService(IExternalService.class)).aVTransformModelService().transformMusicModel(musicDetail.music.convertToMusicModel()) : null);
        }
    }

    public void onLoadTerminatedUserPage() {
        if (this.val$listener != null) {
            this.val$listener.LIZIZ(new RuntimeException("music should not be null"));
        }
    }
}
