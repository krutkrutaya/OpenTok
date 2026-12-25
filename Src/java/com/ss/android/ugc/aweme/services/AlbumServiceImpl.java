package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.07xt;
import X.0xsh;
import X.1Rj2;
import X.C05PE;
import X.C122530Jp5;
import X.C136540abG;
import X.C203710clv;
import X.InterfaceC103604ef;
import X.InterfaceC154350b3z;
import X.InterfaceC191480cHk;
import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.FirstPhotoViewModel;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadMediaDataTask;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumServiceImpl implements InterfaceC154350b3z {
    private final Scene getRecordScene(02LM r4) {
        InterfaceC103604ef interfaceC103604efRn;
        07xt r2 = C122530Jp5.LIZJ(r4);
        if (r2 == null) {
            return null;
        }
        InterfaceC103604ef interfaceC103604efRn2 = r2.rn();
        if (!((interfaceC103604efRn2 != null ? interfaceC103604efRn2.getScene() : null) instanceof InterfaceC191480cHk) || (interfaceC103604efRn = r2.rn()) == null) {
            return null;
        }
        return interfaceC103604efRn.getScene();
    }

    @Override // X.InterfaceC154350b3z
    public C05PE<Boolean, Integer, Long> checkMediaDurationValid(Context context, List<? extends MediaModel> list, long j, long j2) {
        int i = C136540abG.LIZIZ;
        return C136540abG.LIZ(context, list, j, j2);
    }

    @Override // X.InterfaceC154350b3z
    public void tryPreloadMediaAfterAlbumPermissionGranted(02LM r7) {
        Scene recordScene = getRecordScene(r7);
        if (recordScene != null && m.LJIIIZ().LIZJ(31744, "studio_preload_media_after_permission_granted", true, false) && C203710clv.LIZJ() && 0xsh.LJIIIIZZ(recordScene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(FirstPhotoViewModel.class).LL.getValue() == null) {
            new PreloadMediaDataTask(r7.getLifecycle(), r7, recordScene, 1Rj2.P0).run();
        }
    }
}
